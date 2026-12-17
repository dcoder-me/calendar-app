.class public final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "SchoolTimeTableActivity.kt"

# interfaces
.implements Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$Companion;,
        Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;",
        ">;",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00b2\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0004\u00b2\u0001\u00b3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0019\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J%\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u000f\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u001d\u0010 \u001a\u00020\u00072\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010#\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0006J\u001d\u0010(\u001a\u00020\u00072\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010!J\u0017\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008*\u0010+J)\u0010-\u001a\u00020\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\u001e2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008-\u0010.J)\u0010/\u001a\u00020\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\u001e2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0006J\u000f\u00101\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00081\u0010\u0006J\u0017\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00086\u0010\u0006J\u000f\u00107\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00087\u0010\u0006J\u000f\u00108\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00088\u0010\u0006J\u000f\u00109\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J\u000f\u0010;\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0006J\u0019\u0010=\u001a\u00020\u00072\u0008\u0010<\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0006J\u000f\u0010@\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0006J\u000f\u0010A\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0006J\u000f\u0010B\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0006J\u0019\u0010E\u001a\u00020\u00072\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010G\u001a\u00020\u00072\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008G\u0010FJ\u000f\u0010H\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010J\u001a\u00020\u00162\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0019\u0010L\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008L\u0010>J\u0019\u0010M\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008M\u0010\u0012J!\u0010Q\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u00162\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0015\u0010T\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u0016\u00a2\u0006\u0004\u0008T\u0010+J\u0019\u0010W\u001a\u00020\u000b2\u0008\u0010V\u001a\u0004\u0018\u00010UH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010[\u001a\u00020\u00072\u0006\u0010Z\u001a\u00020YH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008]\u0010\u0006J\u000f\u0010^\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008^\u0010\u0006J\u0017\u0010`\u001a\u00020\u00072\u0006\u0010_\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\u00072\u0006\u0010_\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008b\u0010aJ\u0017\u0010c\u001a\u00020\u00072\u0006\u0010_\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008c\u0010aJ\u000f\u0010d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008d\u0010\u0006J/\u0010h\u001a\u00020\u00072\u0016\u0010g\u001a\u0012\u0012\u0004\u0012\u00020&0ej\u0008\u0012\u0004\u0012\u00020&`f2\u0006\u0010)\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008j\u0010\u0006J\u0017\u0010k\u001a\u00020\u00072\u0006\u0010_\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008k\u0010aJ\u000f\u0010l\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008l\u0010\u0006J\u000f\u0010m\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008m\u0010\u0006J\u000f\u0010n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008n\u0010\u0006J1\u0010s\u001a\u00020\u00072\u0006\u0010o\u001a\u00020\u00162\u0006\u0010p\u001a\u00020\u00162\u0008\u0010<\u001a\u0004\u0018\u00010\t2\u0006\u0010r\u001a\u00020qH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u000f\u0010u\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008u\u0010\u0006J\u0017\u0010w\u001a\u00020\u00072\u0006\u0010v\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010{\u001a\u00020\u00072\u0006\u0010z\u001a\u00020yH\u0016\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020\u00072\u0006\u0010_\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008}\u0010aJ\u0011\u0010~\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008~\u0010\u007fR\u0019\u0010\u0080\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001a\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008d\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0081\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0081\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009b\u0001R\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0081\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0091\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0081\u0001R!\u0010\u00a8\u0001\u001a\u00030\u00a3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0018\u0010\u00aa\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00ac\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001a\u0010\u00b0\u0001\u001a\u00030\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "dismissBottomDialog",
        "Landroid/content/Intent;",
        "intent",
        "",
        "isFromQuickCard",
        "(Landroid/content/Intent;)Z",
        "expandToolbarClipForMaterialShadow",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "reportCourseData",
        "(Landroid/os/Bundle;)V",
        "initWeekViewPager",
        "",
        "startTime",
        "",
        "pageNum",
        "",
        "getPageValues",
        "(JI)Ljava/util/List;",
        "initDayViewPager",
        "registerObserver",
        "",
        "",
        "calendarGlobalIds",
        "syncCalendarInfoWhenRecovery",
        "(Ljava/util/List;)V",
        "eventGlobalIds",
        "needSyncEventWhenInCourse",
        "(Ljava/util/List;)Z",
        "queryCourses",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "courseList",
        "findInClassCourse",
        "viewType",
        "updateViewSwitchMenuIcon",
        "(I)V",
        "courseJson",
        "confirmImportCourse",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "changeCourseTableTime",
        "initCourseReminder",
        "refreshAfterDeleteCourse",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "courseTableEntity",
        "initSelectedWeek",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V",
        "initFbBackTodayIcon",
        "refreshBackTodayAfterThemeOrLayout",
        "refreshWeekViewAdapter",
        "refreshViewAdapter",
        "createShareTableDialog",
        "resetActivity",
        "data",
        "handleEditSuccess",
        "(Landroid/content/Intent;)V",
        "setWeekVsFbBackTodayState",
        "setVsFbBackTodayState",
        "restoreWindowFocusAfterResume",
        "registerDbObserver",
        "Landroid/content/Context;",
        "context",
        "registerSystemTimeReceiver",
        "(Landroid/content/Context;)V",
        "unRegisterReceiver",
        "checkPermission",
        "()Z",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onNewIntent",
        "onCreate",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "onKeyDown",
        "(ILandroid/view/KeyEvent;)Z",
        "position",
        "clearInvisibleViews",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "refreshCourseData",
        "onDestroy",
        "courseEntity",
        "onDeleteCourse",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "onCreateCourse",
        "onCourseChange",
        "showWeekSelectDialog",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "coursesList",
        "showCourseInfoDialog",
        "(Ljava/util/ArrayList;I)V",
        "changeTableTime",
        "pasteCourse",
        "tableTouched",
        "onBackPressed",
        "finish",
        "requestCode",
        "resultCode",
        "Landroid/app/ComponentCaller;",
        "caller",
        "onActivityResult",
        "(IILandroid/content/Intent;Landroid/app/ComponentCaller;)V",
        "onResume",
        "hasFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "",
        "scrollY",
        "onTableScroolled",
        "(F)V",
        "onCourseCopy",
        "getCopyCourse",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "isLocal",
        "Z",
        "Lj8/a;",
        "repository",
        "Lj8/a;",
        "Lc;",
        "dayAdapter",
        "Lc;",
        "Ld;",
        "weekAdapter",
        "Ld;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "dayViewPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "weekViewPager",
        "Landroid/view/MenuItem;",
        "handoffMouthMenuItem",
        "Landroid/view/MenuItem;",
        "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;",
        "mRefreshHandler",
        "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "mShareTableBuilder",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "isImportCourse",
        "captureCancelled",
        "launchType",
        "Ljava/lang/String;",
        "createType",
        "Lkotlinx/coroutines/r1;",
        "refreshCourseJob",
        "Lkotlinx/coroutines/r1;",
        "mIsEventsObserverRegistered",
        "shareTable",
        "courseTableEmpty",
        "Lp5/b;",
        "exportIconBackToday$delegate",
        "Lkotlin/i;",
        "getExportIconBackToday",
        "()Lp5/b;",
        "exportIconBackToday",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "Landroid/database/ContentObserver;",
        "Lw9/j;",
        "mCallback",
        "Lw9/j;",
        "Landroid/content/BroadcastReceiver;",
        "mTimeUpdateReceiver",
        "Landroid/content/BroadcastReceiver;",
        "Companion",
        "RefreshCourseHandler",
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
.field private static final BACK_TODAY_BLUR_REFRESH_POST_MS:J = 0x64L

.field public static final CANCEL_IMPORT:Ljava/lang/String; = "cancel_import"

.field public static final COURSE_ENTITY:Ljava/lang/String; = "course_entity"

.field public static final COURSE_LIST:Ljava/lang/String; = "course_list"

.field public static final CREATE_COURSE_TYPE:Ljava/lang/String; = "create_type"

.field public static final CURRENT_WEEK:Ljava/lang/String; = "current_week"

.field public static final Companion:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$Companion;

.field public static final DAY_OF_WEEK_OFFSET:I = 0x5

.field public static final EVENT_ENTITY:Ljava/lang/String; = "EVENT_ENTITY"

.field public static final IMPORT_COURSE_TABLE_SUC:Ljava/lang/String; = "import_course_table_suc"

.field public static final IS_NEED_CLICK_TIPS:Ljava/lang/String; = "is_need_tips"

.field public static final LAUNCH_TYPE:Ljava/lang/String; = "launch_type"

.field private static final MSG_CLOUD_SYNC_REFRESH:I = 0x65

.field private static final MSG_DELETE_AND_REFRESH:I = 0x66

.field public static final ORIGINAL_HEIGHT:Ljava/lang/String; = "original_height"

.field public static final OUTPUT:Ljava/lang/String; = "output"

.field public static final REFRESH_COURSE_TABLE:Ljava/lang/String; = "refresh_course_table"

.field public static final REFRESH_DELETE_COURSE_TABLE:Ljava/lang/String; = "refresh_delete_course_table"

.field public static final REFRESH_MSG:I = 0x0

.field public static final REQUEST_CODE:I = 0x3e9

.field public static final REQUEST_IMPORT_COURSE:Ljava/lang/String; = "request_import_course"

.field public static final RESCAN_COURSE:Ljava/lang/String; = "rescan_course"

.field public static final SELECTED_WEEK:Ljava/lang/String; = "selected_week"

.field public static final SHORTCUT_ID_ACTION:Ljava/lang/String; = "school_time_table_activity_action"

.field public static final SHORTCUT_KEY_ACTION:Ljava/lang/String; = "oplus.calendar.action.SHORTCUT_KEY_COURSE_TABLE"

.field public static final TAG:Ljava/lang/String; = "SchoolTimeTableActivity"

.field private static final TIME_DELETE_REFRESH_DELAY:J = 0xc8L

.field private static final TIME_RECOVERY_DELAY:J = 0x3e8L


# instance fields
.field private captureCancelled:Z

.field private courseTableEmpty:Z

.field private createType:Ljava/lang/String;

.field private dayAdapter:Lc;

.field private dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field private final exportIconBackToday$delegate:Lkotlin/i;

.field private handoffMouthMenuItem:Landroid/view/MenuItem;

.field private isImportCourse:Z

.field private isLocal:Z

.field private launchType:Ljava/lang/String;

.field private final mCallback:Lw9/j;

.field private mIsEventsObserverRegistered:Z

.field private final mObserver:Landroid/database/ContentObserver;

.field private mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

.field private mShareTableBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private refreshCourseJob:Lkotlinx/coroutines/r1;

.field private repository:Lj8/a;

.field private shareTable:Landroid/view/MenuItem;

.field private weekAdapter:Ld;

.field private weekViewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->Companion:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "provideRepository(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->repository:Lj8/a;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 25
    .line 26
    const-string v0, "1"

    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->launchType:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/android/calendar/card/schooltimetable/r2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/r2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->exportIconBackToday$delegate:Lkotlin/i;

    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$mObserver$1;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$mObserver$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/os/Handler;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mObserver:Landroid/database/ContentObserver;

    .line 54
    .line 55
    new-instance v0, Lw9/j;

    .line 56
    .line 57
    new-instance v1, Lcom/android/calendar/card/schooltimetable/s2;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/s2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mCallback:Lw9/j;

    .line 66
    .line 67
    new-instance v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$mTimeUpdateReceiver$1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$mTimeUpdateReceiver$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$33(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreate$lambda$3(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->showCourseInfoDialog$lambda$62$lambda$61$lambda$60(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$49$lambda$48$lambda$47(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lp5/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->exportIconBackToday_delegate$lambda$1(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lp5/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$49$lambda$48(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$confirmImportCourse(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->confirmImportCourse(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dismissBottomDialog(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dismissBottomDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCourseTableEmpty$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->courseTableEmpty:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDayAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDayViewPager$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRefreshHandler$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lj8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->repository:Lj8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWeekAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWeekViewPager$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initDayViewPager(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initDayViewPager()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initFbBackTodayIcon(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initFbBackTodayIcon()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initSelectedWeek(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initSelectedWeek(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initWeekViewPager(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initWeekViewPager()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isLocal$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isLocal:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$queryCourses(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->queryCourses()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshAfterDeleteCourse(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshAfterDeleteCourse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshViewAdapter(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshViewAdapter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshWeekViewAdapter(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshWeekViewAdapter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLocal$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isLocal:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVsFbBackTodayState(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->setVsFbBackTodayState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setWeekVsFbBackTodayState(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->setWeekVsFbBackTodayState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateViewSwitchMenuIcon(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->updateViewSwitchMenuIcon(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initCourseReminder$lambda$53$lambda$52(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->showWeekSelectDialog$lambda$56$lambda$55(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final changeCourseTableTime(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "extension_json"

    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "courseTimeEntity"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "course_name"

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "course_list"

    .line 37
    .line 38
    invoke-static {p2}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "is_import_course"

    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string p1, "create_type"

    .line 53
    .line 54
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "calendar_id"

    .line 60
    .line 61
    const-wide/16 v2, -0x1

    .line 62
    .line 63
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x271b

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final checkPermission()Z
    .locals 5

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lea/j;->p1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Ly9/i;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "checkPermission() "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " "

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "SchoolTimeTableActivity"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Ly9/i;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x10008000

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "checkPermission() go main activity"

    .line 81
    .line 82
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method private final confirmImportCourse(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "courseTimeEntity"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "extension_json"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "course_name"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "course_list"

    .line 30
    .line 31
    invoke-static {p2}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "is_import_course"

    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string p1, "create_type"

    .line 46
    .line 47
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "calendar_id"

    .line 53
    .line 54
    const-wide/16 v1, -0x1

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/content/Intent;

    .line 60
    .line 61
    const-class p2, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "course_bundle"

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x3e9

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final createShareTableDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f1301a1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mShareTableBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    const v1, 0x7f1209cb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/android/calendar/card/schooltimetable/b2;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lcom/android/calendar/card/schooltimetable/b2;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f030068

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/android/calendar/card/schooltimetable/c2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/c2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f12016f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mShareTableBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final createShareTableDialog$lambda$67$lambda$65(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class p3, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p3, "course_name"

    .line 21
    .line 22
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    const-string p3, "current_week"

    .line 36
    .line 37
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string p3, "selected_week"

    .line 49
    .line 50
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p3, "extension_json"

    .line 62
    .line 63
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 67
    .line 68
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p3, "course_list"

    .line 79
    .line 80
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final createShareTableDialog$lambda$67$lambda$66(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->captureCancelled:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$44$lambda$43(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final dismissBottomDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getMBottomMapDialog()Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "SchoolTimeTableActivity"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onConfigurationChanged$lambda$50(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final expandToolbarClipForMaterialShadow()V
    .locals 8

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    const-string v0, "appBarLayout"

    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 26
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    const-string/jumbo v0, "toolbar"

    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 38
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 40
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 42
    const-string v0, "previewToolbar"

    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 52
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 54
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 56
    const-string/jumbo p0, "sureToolbar"

    .line 58
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    return-void
.end method

.method private static final exportIconBackToday_delegate$lambda$1(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lp5/b;
    .locals 1

    .line 1
    new-instance v0, Lp5/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp5/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic f0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver$lambda$14(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final findInClassCourse(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x0

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    sub-int/2addr v2, v3

    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, 0x2

    .line 62
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x5

    .line 67
    invoke-virtual {v6, v10}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, 0x7

    .line 72
    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/2addr v6, v10

    .line 77
    rem-int/2addr v6, v12

    .line 78
    move-object/from16 v12, p1

    .line 79
    .line 80
    check-cast v12, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v13, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move-object/from16 v16, v14

    .line 102
    .line 103
    check-cast v16, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    if-eqz v17, :cond_2

    .line 110
    .line 111
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v15, 0x0

    .line 119
    :goto_1
    if-ge v2, v15, :cond_4

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    if-eqz v15, :cond_3

    .line 126
    .line 127
    invoke-static {v15, v2}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const/4 v10, 0x0

    .line 139
    :goto_2
    if-eqz v10, :cond_4

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ne v6, v10, :cond_4

    .line 146
    .line 147
    move v15, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/4 v15, 0x0

    .line 150
    :goto_3
    if-eqz v15, :cond_5

    .line 151
    .line 152
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    const/4 v10, 0x5

    .line 156
    goto :goto_0

    .line 157
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    :cond_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-wide/32 v14, 0x5265c00

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_10

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    const-wide/32 v18, 0x5265c00

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-ge v10, v12, :cond_b

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-lt v10, v12, :cond_c

    .line 256
    .line 257
    :cond_b
    move-wide/from16 v22, v4

    .line 258
    .line 259
    const/4 v12, 0x5

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    const/4 v12, 0x5

    .line 273
    invoke-virtual {v10, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    check-cast v13, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 285
    .line 286
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 287
    .line 288
    .line 289
    move-result-wide v12

    .line 290
    invoke-virtual {v10, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x5

    .line 300
    invoke-virtual {v10, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v16

    .line 307
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    check-cast v13, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 329
    .line 330
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    invoke-virtual {v10, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 341
    .line 342
    .line 343
    const/4 v12, 0x5

    .line 344
    invoke-virtual {v10, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v20

    .line 351
    cmp-long v10, v4, v16

    .line 352
    .line 353
    move-wide/from16 v22, v4

    .line 354
    .line 355
    if-gez v10, :cond_d

    .line 356
    .line 357
    sub-long v3, v16, v22

    .line 358
    .line 359
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v14

    .line 363
    :cond_d
    cmp-long v3, v22, v20

    .line 364
    .line 365
    if-gez v3, :cond_e

    .line 366
    .line 367
    sub-long v4, v20, v22

    .line 368
    .line 369
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    move-wide v14, v4

    .line 374
    :cond_e
    cmp-long v4, v16, v22

    .line 375
    .line 376
    if-gtz v4, :cond_f

    .line 377
    .line 378
    if-gtz v3, :cond_f

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    goto :goto_5

    .line 382
    :cond_f
    const/4 v3, 0x0

    .line 383
    :goto_5
    invoke-virtual {v6, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setClassing(Z)V

    .line 384
    .line 385
    .line 386
    :goto_6
    move-wide/from16 v4, v22

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_10
    const-wide/32 v18, 0x5265c00

    .line 392
    .line 393
    .line 394
    const-wide/16 v1, 0x1

    .line 395
    .line 396
    cmp-long v1, v1, v14

    .line 397
    .line 398
    if-gtz v1, :cond_11

    .line 399
    .line 400
    cmp-long v1, v14, v18

    .line 401
    .line 402
    if-gez v1, :cond_11

    .line 403
    .line 404
    const/4 v3, 0x1

    .line 405
    goto :goto_7

    .line 406
    :cond_11
    const/4 v3, 0x0

    .line 407
    :goto_7
    if-eqz v3, :cond_12

    .line 408
    .line 409
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 416
    .line 417
    invoke-virtual {v0, v2, v14, v15}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 418
    .line 419
    .line 420
    :cond_12
    :goto_8
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver$lambda$12(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getExportIconBackToday()Lp5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->exportIconBackToday$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getPageValues(JI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p3, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-wide/32 v1, 0x5265c00

    .line 17
    .line 18
    .line 19
    add-long/2addr p1, v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver$lambda$7(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleEditSuccess(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "SchoolTimeTableActivity"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string v1, "output"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/net/Uri;

    .line 25
    .line 26
    :goto_1
    move-object v1, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->z()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->T0()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Received edited image URI: "

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/content/Intent;

    .line 64
    .line 65
    const-class v2, Lcom/android/calendar/ui/activity/ScanActivity;

    .line 66
    .line 67
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "pic_uri"

    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v1, "ocr_type"

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->I(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_4

    .line 94
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "handleEditSuccess error: "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->I(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver$lambda$9(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initCourseReminder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a01dc

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/android/calendar/card/schooltimetable/a2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/a2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final initCourseReminder$lambda$53$lambda$52(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "calendar_entity"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method private final initDayViewPager()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const/16 v7, 0xc

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->b(JJLjava/time/ZoneId;ZILjava/lang/Object;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v3, v3, 0x5

    .line 60
    .line 61
    rem-int/2addr v3, v4

    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-int/2addr v5, v4

    .line 67
    sub-int/2addr v5, v3

    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    cmp-long v6, v1, v3

    .line 71
    .line 72
    if-ltz v6, :cond_1

    .line 73
    .line 74
    int-to-long v6, v5

    .line 75
    cmp-long v6, v1, v6

    .line 76
    .line 77
    if-ltz v6, :cond_2

    .line 78
    .line 79
    :cond_1
    move-wide v1, v3

    .line 80
    :cond_2
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-direct {p0, v3, v4, v5}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->getPageValues(JI)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 97
    .line 98
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    new-instance v4, Lc;

    .line 107
    .line 108
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 109
    .line 110
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v4, p0, v3, v5, v0}, Lc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v4, 0x0

    .line 121
    :goto_0
    iput-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 149
    .line 150
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentViewPagerPosition()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v4, -0x1

    .line 157
    if-eq v0, v4, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 164
    .line 165
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentViewPagerPosition()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v0, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    long-to-int v4, v1

    .line 180
    invoke-virtual {v0, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    long-to-int v1, v1

    .line 188
    invoke-virtual {v0, v1}, Lc;->u(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    new-instance v1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_2
    return-void
.end method

.method private final initFbBackTodayIcon()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->getBlurIconView()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/a;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const v1, 0x7f0806ed

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v1, v2, v3, v2}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->getExportIconBackToday()Lp5/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/a;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const v2, 0x7f0402d4

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final initSelectedWeek(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-gtz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    move v0, v2

    .line 32
    :cond_2
    invoke-virtual {v3, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentWeekNumber(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 36
    .line 37
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, -0x1

    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 47
    .line 48
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr p1, v2

    .line 59
    if-le v0, p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    :goto_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 64
    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 67
    .line 68
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    sub-int/2addr p0, v2

    .line 75
    invoke-virtual {p1, p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final initWeekViewPager()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :goto_0
    move-wide v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x0

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v3, v2

    .line 52
    :goto_2
    const/4 v4, 0x0

    .line 53
    if-le v1, v3, :cond_2

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move v3, v4

    .line 58
    :goto_3
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    if-gtz v1, :cond_4

    .line 65
    .line 66
    :cond_3
    move v1, v2

    .line 67
    :cond_4
    invoke-virtual {v5, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentWeekNumber(I)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move v9, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v9, v2

    .line 79
    :goto_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->weekViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 86
    .line 87
    new-instance v5, Ld;

    .line 88
    .line 89
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 90
    .line 91
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-boolean v10, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 106
    .line 107
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 108
    .line 109
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v11, v0, -0x1

    .line 116
    .line 117
    move-object v6, p0

    .line 118
    invoke-direct/range {v5 .. v11}, Ld;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZI)V

    .line 119
    .line 120
    .line 121
    iput-object v5, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 122
    .line 123
    iget-object p0, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p0, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object p0, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    iget-object v0, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iget-object p0, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    iget-object v0, v6, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 151
    .line 152
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr v0, v2

    .line 159
    invoke-virtual {p0, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object p0, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 163
    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    iget-object v0, v6, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 167
    .line 168
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v0, v2

    .line 175
    invoke-virtual {p0, v0}, Ld;->t(I)V

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object p0, v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 179
    .line 180
    if-eqz p0, :cond_b

    .line 181
    .line 182
    new-instance v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;

    .line 183
    .line 184
    invoke-direct {v0, v6}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    return-void
.end method

.method private final isFromQuickCard(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const-string/jumbo p0, "type"

    .line 3
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    const-string p1, "almanac"

    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mCallback$lambda$4(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$40$lambda$39(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->showCourseInfoDialog$lambda$62$lambda$61$lambda$59(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onConfigurationChanged$lambda$51(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mCallback$lambda$4(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lkotlin/w;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->K(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic n0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver$lambda$13(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final needSyncEventWhenInCourse(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 3
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string/jumbo v1, "syncCalendarInfoWhenRecovery() "

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", "

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    const-string v1, "SchoolTimeTableActivity"

    .line 44
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 49
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic o0(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createShareTableDialog$lambda$67$lambda$65(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onConfigurationChanged$lambda$50(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshBackTodayAfterThemeOrLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onConfigurationChanged$lambda$51(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshBackTodayAfterThemeOrLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 27
    .line 28
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p1, v0

    .line 35
    invoke-virtual {v2, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v2}, Ld;->t(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 69
    .line 70
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentViewPagerPosition()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eq p1, v1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lc;->n()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 p0, 0x0

    .line 102
    :goto_0
    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method private static final onCreateOptionsMenu$lambda$31(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    const-string p0, "show"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onCreateOptionsMenu$lambda$32(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->N(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method private static final onCreateOptionsMenu$lambda$33(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$34(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createShareTableDialog()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$35(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCreateOptionsMenu$5$1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v4, p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCreateOptionsMenu$5$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$37$lambda$36(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->finish()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$40$lambda$39(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCopyCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const v0, 0x7f120292

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-virtual {v1, p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->saveCourseTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/app/app/AppFrontAndBackHandle;->c(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 72
    .line 73
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setPreviewMode(Z)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerDbObserver()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "1"

    .line 84
    .line 85
    const-string v1, "2"

    .line 86
    .line 87
    invoke-static {v1, p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Ld;->u(F)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 99
    .line 100
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$44$lambda$43(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/c;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setShowAllWeek(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 67
    .line 68
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/h0;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->removeConflictingCourses(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 88
    .line 89
    .line 90
    const v3, 0x7f120296

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 94
    .line 95
    .line 96
    const v3, 0x7f120295

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCreateOptionsMenu$8$1$dialogBuilder$1$1;

    .line 103
    .line 104
    invoke-direct {v3, p0, p1, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCreateOptionsMenu$8$1$dialogBuilder$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    const v4, 0x7f120508

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 111
    .line 112
    .line 113
    const v3, 0x7f12016f

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 125
    .line 126
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eq v3, v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {p0, p1, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->confirmImportCourse(Ljava/lang/String;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
    return v0
.end method

.method private static final onCreateOptionsMenu$lambda$46$lambda$45(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/c;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->K(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method private static final onCreateOptionsMenu$lambda$49$lambda$48(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewType(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->updateViewSwitchMenuIcon(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->flTableView:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initDayViewPager()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshViewAdapter()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->launchType:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "2"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->setVsFbBackTodayState()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 81
    .line 82
    new-instance v0, Lcom/android/calendar/card/schooltimetable/b3;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/b3;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x64

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewType(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->updateViewSwitchMenuIcon(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 113
    .line 114
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->flTableView:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->launchType:Ljava/lang/String;

    .line 132
    .line 133
    const-string p1, "1"

    .line 134
    .line 135
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return v1
.end method

.method private static final onCreateOptionsMenu$lambda$49$lambda$48$lambda$47(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshBackTodayAfterThemeOrLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver$lambda$11(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$31(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final queryCourses()V
    .locals 9

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getPreviewMode()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->repository:Lj8/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lj8/a;->d0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "getAllCourseCalendars(...)"

    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->filterDuplicateCalendars(Ljava/util/List;Z)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iput-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->courseTableEmpty:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->courseTableEmpty:Z

    .line 66
    .line 67
    :goto_0
    invoke-static {v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->findCurrentCourseCalendar(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 74
    .line 75
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 81
    .line 82
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-virtual {v5, v6, v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarId(J)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 92
    .line 93
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->parseSysVersion(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v2, v5, v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 116
    .line 117
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    iput-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->courseTableEmpty:Z

    .line 137
    .line 138
    :cond_3
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 139
    .line 140
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    const-wide/16 v5, -0x1

    .line 147
    .line 148
    cmp-long v2, v2, v5

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    cmp-long v2, v0, v5

    .line 154
    .line 155
    const-string v3, "SchoolTimeTableActivity"

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 160
    .line 161
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    cmp-long v0, v0, v5

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    const-string v0, "calendarId changed, need refresh"

    .line 172
    .line 173
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 177
    .line 178
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 179
    .line 180
    const/4 v1, -0x1

    .line 181
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentViewPagerPosition(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 185
    .line 186
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 192
    .line 193
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentWeekNumber(I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->repository:Lj8/a;

    .line 199
    .line 200
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 201
    .line 202
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    iget-boolean v5, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isLocal:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2, v5}, Lj8/a;->N(JZ)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v2, "queryCourses() eventEntities="

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v3, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    check-cast v0, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_e

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-nez v6, :cond_6

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-ne v6, v4, :cond_7

    .line 277
    .line 278
    const-string v5, "queryCourses() skipped deleted 1"

    .line 279
    .line 280
    invoke-static {v3, v5}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_7
    :goto_2
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_d

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalLocalGlobalId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-eqz v6, :cond_c

    .line 310
    .line 311
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->parseSysVersion(Ljava/lang/String;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    invoke-static {v5, v6, v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->putEventSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;J)V

    .line 319
    .line 320
    .line 321
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 322
    .line 323
    new-instance v6, Lcom/google/gson/Gson;

    .line 324
    .line 325
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const-class v8, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 333
    .line 334
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 339
    .line 340
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    goto :goto_3

    .line 345
    :catchall_0
    move-exception v6

    .line 346
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 347
    .line 348
    invoke-static {v6}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-eqz v7, :cond_9

    .line 361
    .line 362
    const-string v7, "queryCourses() failed to parse eventsJsonExtensions"

    .line 363
    .line 364
    invoke-static {v3, v7}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_a

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    :cond_a
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 375
    .line 376
    if-eqz v6, :cond_b

    .line 377
    .line 378
    invoke-virtual {v6, v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const-string v6, "getLocalGlobalId(...)"

    .line 389
    .line 390
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_b
    const-string v5, "queryCourses() skipped eventJsonExtensions convert courseEntity is null"

    .line 399
    .line 400
    invoke-static {v3, v5}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_c
    const-string v5, "queryCourses() skipped eventJsonExtensions is null"

    .line 406
    .line 407
    invoke-static {v3, v5}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_d
    :goto_4
    const-string v5, "queryCourses() skipped localGlobalId already exist"

    .line 413
    .line 414
    invoke-static {v3, v5}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :cond_e
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 420
    .line 421
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 431
    .line 432
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseList(Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 438
    .line 439
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-lez v0, :cond_f

    .line 450
    .line 451
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 452
    .line 453
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->findInClassCourse(Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    :cond_f
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 463
    .line 464
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v1, "courseList size: "

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void
.end method

.method public static synthetic r0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->restoreWindowFocusAfterResume$lambda$75(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final refreshAfterDeleteCourse()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarId(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    .line 43
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final refreshBackTodayAfterThemeOrLayout()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initFbBackTodayIcon()V

    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 10
    const-string/jumbo v1, "vsFbBackToday"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 23
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->j(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;FILjava/lang/Object;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 35
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 37
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 44
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 46
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->llFloatButton:Lcom/android/calendar/ui/widget/gradientstroke/OuterShadowLinearLayout;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final refreshViewAdapter()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, 0x5

    .line 43
    .line 44
    rem-int/2addr v1, v2

    .line 45
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-int/2addr v3, v2

    .line 50
    sub-int/2addr v3, v1

    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const/16 v10, 0xc

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v4 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->b(JJLjava/time/ZoneId;ZILjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long v6, v1, v4

    .line 71
    .line 72
    if-ltz v6, :cond_1

    .line 73
    .line 74
    int-to-long v6, v3

    .line 75
    cmp-long v6, v1, v6

    .line 76
    .line 77
    if-ltz v6, :cond_2

    .line 78
    .line 79
    :cond_1
    move-wide v1, v4

    .line 80
    :cond_2
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    long-to-int v6, v1

    .line 86
    invoke-virtual {v4}, Lc;->n()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v6, v4, :cond_4

    .line 91
    .line 92
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move v4, v5

    .line 102
    :goto_0
    if-ge v4, v3, :cond_4

    .line 103
    .line 104
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 105
    .line 106
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentViewPagerPosition()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v6, -0x1

    .line 113
    if-ne v4, v6, :cond_6

    .line 114
    .line 115
    :cond_4
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    long-to-int v6, v1

    .line 120
    invoke-virtual {v4, v6}, Lc;->u(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    long-to-int v1, v1

    .line 128
    invoke-virtual {v4, v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 136
    .line 137
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-direct {p0, v4, v5, v3}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->getPageValues(JI)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 152
    .line 153
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-nez p0, :cond_8

    .line 162
    .line 163
    :cond_7
    const-string p0, ""

    .line 164
    .line 165
    :cond_8
    invoke-virtual {v1, v2, v0, p0}, Lc;->t(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_1
    return-void
.end method

.method private final refreshWeekViewAdapter()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_0
    move-wide v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    invoke-static/range {v4 .. v9}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v1, v3

    .line 54
    :goto_2
    if-le v2, v1, :cond_2

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_3
    iget-object v4, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 60
    .line 61
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    if-gtz v2, :cond_4

    .line 66
    .line 67
    :cond_3
    move v2, v3

    .line 68
    :cond_4
    invoke-virtual {v4, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentWeekNumber(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    new-instance v4, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;

    .line 76
    .line 77
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    .line 79
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 86
    .line 87
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewTouched()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    xor-int/lit8 v17, v2, 0x1

    .line 110
    .line 111
    iget-boolean v2, v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 112
    .line 113
    const/16 v20, 0x17f8

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    invoke-direct/range {v4 .. v21}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;-><init>(Ljava/lang/String;Ljava/util/List;IIJZZZZZZZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 135
    .line 136
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sub-int/2addr v2, v3

    .line 143
    invoke-virtual {v1, v4, v2}, Ld;->s(Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    new-instance v2, Lcom/android/calendar/card/schooltimetable/a3;

    .line 151
    .line 152
    invoke-direct {v2, v0}, Lcom/android/calendar/card/schooltimetable/a3;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method private static final refreshWeekViewAdapter$lambda$54(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    invoke-virtual {v0}, Ld;->n()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 55
    .line 56
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ld;->t(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Ld;->n()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v2, v1

    .line 81
    :goto_1
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 85
    .line 86
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Ld;->n()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_6
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final registerDbObserver()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mIsEventsObserverRegistered:Z

    .line 2
    .line 3
    const-string v1, "SchoolTimeTableActivity"

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ly9/i;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getPreviewMode()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mObserver:Landroid/database/ContentObserver;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mObserver:Landroid/database/ContentObserver;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mObserver:Landroid/database/ContentObserver;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mObserver:Landroid/database/ContentObserver;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mIsEventsObserverRegistered:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const-string p0, "not registerContentObserver"

    .line 114
    .line 115
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    :goto_0
    const-string p0, "onResume, mIsEventsObserverRegistered is true, no need to register!"

    .line 120
    .line 121
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final registerObserver()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "refresh_course_table"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/android/calendar/card/schooltimetable/y1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/y1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "db_change_calendar"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v2, Lcom/android/calendar/card/schooltimetable/j2;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/j2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "db_change_event"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v2, Lcom/android/calendar/card/schooltimetable/u2;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/u2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "import_course_table_suc"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    new-instance v2, Lcom/android/calendar/card/schooltimetable/w2;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/w2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "rescan_course"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance v2, Lcom/android/calendar/card/schooltimetable/x2;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/x2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "cancel_import"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    new-instance v2, Lcom/android/calendar/card/schooltimetable/y2;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/y2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;

    .line 150
    .line 151
    invoke-direct {v3, v2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "is_need_tips"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    new-instance v1, Lcom/android/calendar/card/schooltimetable/z2;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/z2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method private static final registerObserver$lambda$11(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "DB_CHANGE_EVENT data="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SchoolTimeTableActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getPreviewMode()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    instance-of v0, p1, Ljava/util/List;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    instance-of v1, v0, Ljava/util/Collection;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v1, v1, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->needSyncEventWhenInCourse(Ljava/util/List;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 92
    .line 93
    const/16 v0, 0x65

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 99
    .line 100
    const-wide/16 v1, 0x3e8

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    return-object p0
.end method

.method private static final registerObserver$lambda$12(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "newCalendarId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mCallback:Lw9/j;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    .line 35
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setImported(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->resetActivity()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final registerObserver$lambda$13(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->G(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final registerObserver$lambda$14(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final registerObserver$lambda$15(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->resetActivity()V

    .line 9
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vTipsPosition:Landroid/widget/TextView;

    .line 17
    const-string/jumbo v1, "vTipsPosition"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, p0, v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->U(Landroid/content/Context;Landroid/view/View;)V

    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method private static final registerObserver$lambda$7(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshAfterDeleteCourse()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final registerObserver$lambda$9(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "DB_CHANGE_CALENDAR data="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SchoolTimeTableActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v1, v0, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->syncCalendarInfoWhenRecovery(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 74
    .line 75
    return-object p0
.end method

.method private final registerSystemTimeReceiver(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v2, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.intent.action.TIME_SET"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    const-string v3, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final reportCourseData(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 7
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    const-string/jumbo v0, "toolbar"

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 20
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->launchType:Ljava/lang/String;

    .line 22
    const-string p1, "1"

    .line 24
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final resetActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewType(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->updateViewSwitchMenuIcon(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->flTableView:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewTouched(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ld;->u(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCopyCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 64
    .line 65
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentViewPagerPosition(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 72
    .line 73
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentWeekNumber(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshAfterDeleteCourse()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final restoreWindowFocusAfterResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/android/calendar/card/schooltimetable/p2;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/card/schooltimetable/p2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private static final restoreWindowFocusAfterResume$lambda$75(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic s0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createShareTableDialog$lambda$67$lambda$66(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setVsFbBackTodayState()V
    .locals 8

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-le v2, v0, :cond_0

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    :goto_0
    if-lt v2, v3, :cond_2

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v1

    .line 55
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v0, v2

    .line 70
    :goto_2
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Lc;->n()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshBackTodayAfterThemeOrLayout()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method private final setWeekVsFbBackTodayState()V
    .locals 9

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-le v3, v0, :cond_0

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v2

    .line 49
    :goto_0
    if-lt v3, v1, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_1
    move v0, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, -0x1

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_1
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v4, v5

    .line 72
    :goto_2
    iget-object v6, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-virtual {v6}, Ld;->n()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_5
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    sub-int/2addr v3, v1

    .line 105
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v3, v1, :cond_6

    .line 110
    .line 111
    move v2, v5

    .line 112
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initFbBackTodayIcon()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method private static final showCourseInfoDialog$lambda$62$lambda$61$lambda$59(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v0, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Lkotlin/random/d;->a(J)Lkotlin/random/Random;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {}, Lcom/oplus/todotaskability/TodoColor;->getEntries()Lkotlin/enums/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p2, v1}, Lkotlin/random/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v0, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 62
    .line 63
    return-object p0
.end method

.method private static final showCourseInfoDialog$lambda$62$lambda$61$lambda$60(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final showWeekSelectDialog$lambda$56$lambda$55(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;I)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method private final syncCalendarInfoWhenRecovery(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string/jumbo v3, "syncCalendarInfoWhenRecovery() "

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 43
    const-string v3, "SchoolTimeTableActivity"

    .line 45
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 50
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    .line 69
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 73
    new-instance v5, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;

    .line 75
    invoke-direct {v5, p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/String;Lkotlin/coroutines/e;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public static synthetic t0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver$lambda$15(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$34(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final unRegisterReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "SchoolTimeTableActivity"

    .line 3
    const-string/jumbo v1, "unRegisterReceiver"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p1, :cond_0

    .line 12
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 26
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateViewSwitchMenuIcon(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->handoffMouthMenuItem:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const p1, 0x7f0806eb

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f08073d

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic v0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$32(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic w0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$37$lambda$36(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$35(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onCreateOptionsMenu$lambda$46$lambda$45(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic z0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshWeekViewAdapter$lambda$54(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public changeTableTime()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "changeTableTime calendarId = "

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", isImportCourse="

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "SchoolTimeTableActivity"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    .line 52
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setShowAllWeek(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v0, ""

    .line 78
    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    const-string p0, "importCourse courseJson is empty"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 92
    .line 93
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->changeCourseTableTime(Ljava/lang/String;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 104
    .line 105
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    const-wide/16 v2, -0x1

    .line 112
    .line 113
    cmp-long v0, v0, v2

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 119
    .line 120
    const-class v1, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;

    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 131
    .line 132
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "courseTimeEntity"

    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 144
    .line 145
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    const-string v4, "calendar_id"

    .line 152
    .line 153
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final clearInvisibleViews(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    instance-of v2, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p0, v1

    .line 21
    :goto_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of p1, p0, Ld$a;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Ld$a;

    .line 45
    .line 46
    :cond_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ld$a;->h()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->setVerticalScroll(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Ld$a;->h()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCopyCourse()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCopyCourse()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0058

    .line 2
    .line 3
    .line 4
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

.method public onActivityResult(IILandroid/content/Intent;Landroid/app/ComponentCaller;)V
    .locals 8

    .line 1
    const-string v0, "caller"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;Landroid/app/ComponentCaller;)V

    .line 9
    new-instance p4, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v0, "onActivityResult, requestCode: "

    .line 16
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v0, ", resultCode: "

    .line 24
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 34
    const-string v0, "SchoolTimeTableActivity"

    .line 36
    invoke-static {v0, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p4, 0x4b0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-ne p1, p4, :cond_0

    .line 46
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->I(Landroid/content/Context;)V

    .line 49
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 53
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p1

    if-nez p1, :cond_11

    .line 59
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 61
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    .line 69
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 73
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getPreviewMode()Z

    move-result p1

    if-nez p1, :cond_11

    .line 79
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    .line 83
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 87
    new-instance v5, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onActivityResult$1;

    .line 89
    invoke-direct {v5, p0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onActivityResult$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    :cond_1
    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v2, :cond_e

    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_7

    const/16 p2, 0x44c

    if-eq p1, p2, :cond_6

    if-eq p1, p4, :cond_5

    const/16 p2, 0x271b

    if-eq p1, p2, :cond_2

    .line 118
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 124
    const-string p1, "course_bundle"

    .line 126
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 134
    const-string p2, "courseTimeEntity"

    .line 136
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_11

    .line 142
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 144
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 146
    invoke-virtual {p1, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    return-void

    .line 153
    :cond_5
    invoke-direct {p0, p3}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->handleEditSuccess(Landroid/content/Intent;)V

    return-void

    .line 157
    :cond_6
    invoke-direct {p0, p3}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->handleEditSuccess(Landroid/content/Intent;)V

    return-void

    :cond_7
    if-eqz p3, :cond_8

    .line 163
    const-string p1, "course_entity"

    .line 165
    invoke-static {p3, p1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object p1, v1

    .line 171
    :goto_1
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 173
    check-cast p2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 175
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 177
    const-string/jumbo p4, "toolbar"

    .line 179
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_9

    move v3, v4

    .line 189
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    const-string v2, "onActivityResult json = "

    .line 196
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    const-string v2, ", isToolbarVisible="

    .line 204
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 214
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 219
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_2

    .line 226
    :cond_a
    new-instance p2, Lcom/google/gson/Gson;

    .line 228
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 231
    const-class p3, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 233
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 237
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 239
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 241
    check-cast p2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 243
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 245
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    return-void

    :cond_b
    if-eqz p1, :cond_11

    .line 257
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 259
    check-cast p2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 261
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    move-result-object p2

    .line 265
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 268
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshWeekViewAdapter()V

    return-void

    :cond_c
    :goto_2
    if-eqz p3, :cond_d

    .line 274
    const-string p1, "course_list"

    .line 276
    invoke-static {p3, p1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_11

    .line 282
    new-instance p1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onActivityResult$type$1;

    .line 284
    invoke-direct {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onActivityResult$type$1;-><init>()V

    .line 287
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 291
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 293
    check-cast p2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 295
    new-instance p3, Lcom/google/gson/Gson;

    .line 297
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 300
    invoke-virtual {p3, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 304
    check-cast p1, Ljava/util/List;

    .line 306
    invoke-virtual {p2, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseList(Ljava/util/List;)V

    .line 309
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    return-void

    :cond_e
    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_11

    if-eqz p3, :cond_f

    .line 319
    const-string p1, "excelImageUris"

    .line 321
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_10

    .line 327
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-ne p1, v4, :cond_10

    .line 334
    invoke-static {v4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->W0(I)V

    .line 337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 341
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_11

    .line 345
    new-instance p2, Landroid/content/Intent;

    .line 347
    const-class p3, Lcom/android/calendar/ui/activity/ScanActivity;

    .line 349
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 352
    const-string p3, "pic_uri"

    .line 354
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 357
    const-string p1, "ocr_type"

    .line 359
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 362
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 366
    :cond_10
    invoke-static {v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->W0(I)V

    :cond_11
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "SchoolTimeTableActivity"

    .line 11
    .line 12
    const-string v1, "onBackPressed, Activity is not finishing should finish activity"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->b0(Landroidx/fragment/app/FragmentActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshBackTodayAfterThemeOrLayout()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 46
    .line 47
    new-instance v0, Lcom/android/calendar/card/schooltimetable/t2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/t2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 60
    .line 61
    new-instance v0, Lcom/android/calendar/card/schooltimetable/v2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/v2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v1, 0x64

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onCourseChange(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 7

    .line 1
    const-string v0, "courseEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCourseChange$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCourseChange$1;-><init>(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCourseCopy(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 1

    .line 1
    const-string v0, "courseEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCopyCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const v0, 0x7f06010a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->setToolbarBackgroundRes(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->checkPermission()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getIntent(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isFromQuickCard(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string p1, "SchoolTimeTableActivity"

    .line 35
    .line 36
    const-string v0, "onCreate, need to finish"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initWeekViewPager()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dismissBottomDialog()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v0, v2

    .line 81
    :goto_0
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 82
    .line 83
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getImported()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    :cond_4
    move-object v3, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const-string v3, "courseTimeEntity"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "1"

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    const-string v6, "launch_type"

    .line 110
    .line 111
    invoke-static {v4, v6}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v4, :cond_7

    .line 116
    .line 117
    :cond_6
    move-object v4, v5

    .line 118
    :cond_7
    iput-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->launchType:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 121
    .line 122
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    const-wide/16 v8, -0x1

    .line 129
    .line 130
    cmp-long v4, v6, v8

    .line 131
    .line 132
    const-string v6, "calendar_entity"

    .line 133
    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 137
    .line 138
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    const-string v7, "calendar_id"

    .line 143
    .line 144
    invoke-virtual {v0, v7, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    move-wide v10, v8

    .line 150
    :goto_2
    invoke-virtual {v4, v10, v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarId(J)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 154
    .line 155
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move-object v7, v2

    .line 167
    :goto_3
    invoke-virtual {v4, v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 171
    .line 172
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    cmp-long v4, v10, v8

    .line 179
    .line 180
    const v7, 0x7f120a31

    .line 181
    .line 182
    .line 183
    const-string v8, "course_name"

    .line 184
    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 188
    .line 189
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    const-string v3, "extension_json"

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    move-object v3, v2

    .line 201
    :goto_4
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 205
    .line 206
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    move-object v3, v2

    .line 216
    :goto_5
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 220
    .line 221
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 231
    .line 232
    :cond_d
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_e
    if-eqz v3, :cond_14

    .line 238
    .line 239
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 240
    .line 241
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 242
    .line 243
    invoke-virtual {v4, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 247
    .line 248
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 249
    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_6

    .line 257
    :cond_f
    move-object v4, v2

    .line 258
    :goto_6
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-eqz v0, :cond_10

    .line 262
    .line 263
    const-string v2, "course_list"

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :cond_10
    const-string v3, "0"

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v6, 0x1

    .line 273
    if-eqz v2, :cond_13

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-lez v8, :cond_13

    .line 280
    .line 281
    const-string v8, "create_type"

    .line 282
    .line 283
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_11

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_11
    move-object v5, v0

    .line 291
    :goto_7
    iput-object v5, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 292
    .line 293
    iput-boolean v6, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 294
    .line 295
    new-instance v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCreate$type$1;

    .line 296
    .line 297
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onCreate$type$1;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 305
    .line 306
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getGetCourseList()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_12

    .line 313
    .line 314
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 315
    .line 316
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 317
    .line 318
    new-instance v8, Lcom/google/gson/Gson;

    .line 319
    .line 320
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/util/List;

    .line 328
    .line 329
    invoke-virtual {v5, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseList(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 333
    .line 334
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 335
    .line 336
    invoke-virtual {v0, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setGetCourseList(Z)V

    .line 337
    .line 338
    .line 339
    :cond_12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 340
    .line 341
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mCallback:Lw9/j;

    .line 349
    .line 350
    invoke-virtual {p0, v4, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 354
    .line 355
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 371
    .line 372
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const v2, 0x7f120344

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v2}, Lha/f;->h(Landroid/view/View;I)V

    .line 382
    .line 383
    .line 384
    const-string v0, "5"

    .line 385
    .line 386
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v0, v2, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 393
    .line 394
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 402
    .line 403
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const v4, 0x7f120041

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 422
    .line 423
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 424
    .line 425
    invoke-virtual {v0, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setPreviewMode(Z)V

    .line 426
    .line 427
    .line 428
    const-string v0, "2"

    .line 429
    .line 430
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v0, v2, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 436
    .line 437
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 438
    .line 439
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    :cond_14
    :goto_9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 445
    .line 446
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 449
    .line 450
    new-instance v1, Lcom/android/calendar/card/schooltimetable/q2;

    .line 451
    .line 452
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/q2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 459
    .line 460
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 461
    .line 462
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 463
    .line 464
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->expandToolbarClipForMaterialShadow()V

    .line 476
    .line 477
    .line 478
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerObserver()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    .line 482
    .line 483
    .line 484
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->reportCourseData(Landroid/os/Bundle;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {p0, p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerSystemTimeReceiver(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    return-void
.end method

.method public onCreateCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 6

    .line 1
    const-string v0, "courseEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v2, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "courseTimeEntity"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string v4, "calendar_id"

    .line 40
    .line 41
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "course_list"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string v2, "EVENT_ENTITY"

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 88
    .line 89
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getPreviewMode()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    move v2, v3

    .line 101
    :goto_1
    new-instance v5, Lcom/google/gson/Gson;

    .line 102
    .line 103
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v5, "course_entity"

    .line 111
    .line 112
    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 122
    .line 123
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getPreviewMode()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v3, v4

    .line 133
    :cond_4
    :goto_2
    const-string p1, "is_import_course"

    .line 134
    .line 135
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string p1, "create_type"

    .line 139
    .line 140
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->createType:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x3e9

    .line 149
    .line 150
    invoke-virtual {p0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0f0025

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0f000d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f0f0027

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f06024d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-static {v3, v4, v5, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 128
    .line 129
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7f0a0279

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 145
    .line 146
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 154
    .line 155
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 156
    .line 157
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 163
    .line 164
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 167
    .line 168
    const v6, 0x7f13084d

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p0, v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 175
    .line 176
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 192
    .line 193
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v3, v4, v5, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 209
    .line 210
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Lcom/android/calendar/card/schooltimetable/e2;

    .line 219
    .line 220
    invoke-direct {v3}, Lcom/android/calendar/card/schooltimetable/e2;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setOverflowMenuListener(Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 227
    .line 228
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setUseBackgroundBlur(Z)V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    new-instance v2, Lcom/android/calendar/card/schooltimetable/f2;

    .line 242
    .line 243
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/f2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 247
    .line 248
    .line 249
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 250
    .line 251
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v2, 0x7f0a087a

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_1

    .line 267
    .line 268
    new-instance v2, Lcom/android/calendar/card/schooltimetable/g2;

    .line 269
    .line 270
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/g2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 274
    .line 275
    .line 276
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 277
    .line 278
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v2, 0x7f0a07dd

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 294
    .line 295
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 296
    .line 297
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_2

    .line 304
    .line 305
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 306
    .line 307
    if-eqz v0, :cond_3

    .line 308
    .line 309
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 314
    .line 315
    if-eqz v0, :cond_3

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 319
    .line 320
    .line 321
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 322
    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    new-instance v1, Lcom/android/calendar/card/schooltimetable/h2;

    .line 326
    .line 327
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/h2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 331
    .line 332
    .line 333
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 334
    .line 335
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const v1, 0x7f0a0276

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_5

    .line 351
    .line 352
    new-instance v1, Lcom/android/calendar/card/schooltimetable/i2;

    .line 353
    .line 354
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/i2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 358
    .line 359
    .line 360
    :cond_5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 361
    .line 362
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const v1, 0x7f0a018c

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const v2, 0x7f1205bf

    .line 378
    .line 379
    .line 380
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 385
    .line 386
    .line 387
    new-instance v2, Lcom/android/calendar/card/schooltimetable/k2;

    .line 388
    .line 389
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/k2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 396
    .line 397
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 398
    .line 399
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const v2, 0x7f0a0786

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v2, Lcom/android/calendar/card/schooltimetable/l2;

    .line 413
    .line 414
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/l2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 418
    .line 419
    .line 420
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initCourseReminder()V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 424
    .line 425
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const v2, 0x7f0a0659

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v2, Lcom/android/calendar/card/schooltimetable/m2;

    .line 441
    .line 442
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/m2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 449
    .line 450
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 451
    .line 452
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Lcom/android/calendar/card/schooltimetable/n2;

    .line 463
    .line 464
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/n2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 471
    .line 472
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 473
    .line 474
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const v1, 0x7f0a03fc

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->handoffMouthMenuItem:Landroid/view/MenuItem;

    .line 488
    .line 489
    if-eqz v0, :cond_6

    .line 490
    .line 491
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 492
    .line 493
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-direct {p0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->updateViewSwitchMenuIcon(I)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Lcom/android/calendar/card/schooltimetable/o2;

    .line 503
    .line 504
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/o2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 508
    .line 509
    .line 510
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    return p0
.end method

.method public onDeleteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 7

    .line 1
    const-string v0, "courseEntity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 8
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    const-string/jumbo v1, "toolbar"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 23
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    .line 27
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 31
    new-instance v4, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;

    const/4 v0, 0x0

    .line 34
    invoke-direct {v4, p1, p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;-><init>(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    move-result-object v0

    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshWeekViewAdapter()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mShareTableBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mRefreshHandler:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->H()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mIsEventsObserverRegistered:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mObserver:Landroid/database/ContentObserver;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->unRegisterReceiver(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "db_change_calendar"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "db_change_event"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onKeyDown, isInEditMode="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " keyCode="

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "SchoolTimeTableActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->K(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->mCallback:Lw9/j;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p0, v3, v2}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v6, "calendar_id"

    .line 28
    .line 29
    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide v6, v4

    .line 35
    :goto_1
    invoke-virtual {v2, v6, v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarId(J)V

    .line 36
    .line 37
    .line 38
    const-string v2, "calendar_entity"

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v6, v0

    .line 50
    :goto_2
    const/4 v7, 0x0

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string v8, "request_import_course"

    .line 54
    .line 55
    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ne v8, v3, :cond_3

    .line 60
    .line 61
    move v8, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v8, v7

    .line 64
    :goto_3
    const/16 v9, 0x8

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 73
    .line 74
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iput-boolean v7, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 87
    .line 88
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 89
    .line 90
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 91
    .line 92
    invoke-virtual {v3, v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setPreviewMode(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/coloros/calendar/app/app/AppFrontAndBackHandle;->c(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 100
    .line 101
    check-cast v10, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_7

    .line 112
    .line 113
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    .line 115
    check-cast v10, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 116
    .line 117
    invoke-virtual {v10, v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewTouched(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v10, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 121
    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-virtual {v10, v11}, Ld;->u(F)V

    .line 126
    .line 127
    .line 128
    :cond_5
    const-string v10, "SchoolTimeTableActivity"

    .line 129
    .line 130
    const-string v11, "onNewIntent, enter different course table, need reset data"

    .line 131
    .line 132
    invoke-static {v10, v11}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 136
    .line 137
    check-cast v10, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 138
    .line 139
    const/4 v11, -0x1

    .line 140
    invoke-virtual {v10, v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentViewPagerPosition(I)V

    .line 141
    .line 142
    .line 143
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 144
    .line 145
    check-cast v10, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 148
    .line 149
    .line 150
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 151
    .line 152
    check-cast v10, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentWeekNumber(I)V

    .line 155
    .line 156
    .line 157
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 158
    .line 159
    check-cast v10, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 160
    .line 161
    invoke-virtual {v10, v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewType(I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v7}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->updateViewSwitchMenuIcon(I)V

    .line 165
    .line 166
    .line 167
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 168
    .line 169
    check-cast v10, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 170
    .line 171
    iget-object v10, v10, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 172
    .line 173
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v9, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 177
    .line 178
    check-cast v9, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 179
    .line 180
    iget-object v9, v9, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->flTableView:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->shareTable:Landroid/view/MenuItem;

    .line 186
    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    invoke-interface {v7, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 193
    .line 194
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 195
    .line 196
    invoke-virtual {v3, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 200
    .line 201
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCopyCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    .line 207
    .line 208
    const-string v3, "launch_type"

    .line 209
    .line 210
    invoke-static {p1, v3}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    :cond_8
    const-string p1, "1"

    .line 217
    .line 218
    :cond_9
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->launchType:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 221
    .line 222
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    cmp-long p1, v6, v4

    .line 229
    .line 230
    if-eqz p1, :cond_d

    .line 231
    .line 232
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 233
    .line 234
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    const-string v3, "extension_json"

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    move-object v3, v0

    .line 246
    :goto_5
    invoke-virtual {p1, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 250
    .line 251
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    const-string v3, "course_name"

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move-object v3, v0

    .line 263
    :goto_6
    invoke-virtual {p1, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 267
    .line 268
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 269
    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move-object v1, v0

    .line 280
    :goto_7
    invoke-virtual {p1, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_d
    if-nez v8, :cond_e

    .line 288
    .line 289
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 290
    .line 291
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshAfterDeleteCourse()V

    .line 297
    .line 298
    .line 299
    :cond_e
    :goto_8
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->reportCourseData(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->registerDbObserver()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->restoreWindowFocusAfterResume()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->isImportCourse:Z

    .line 11
    .line 12
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getPreviewMode()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "isImportCourse:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", previewMode:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "SchoolTimeTableActivity"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onTableScroolled(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->weekAdapter:Ld;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ld;->u(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->dayAdapter:Lc;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lc;->v(F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->restoreWindowFocusAfterResume()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public pasteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 7

    .line 1
    const-string v0, "courseEntity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 8
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    const-string/jumbo v1, "toolbar"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 38
    new-instance v4, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$pasteCourse$1;

    const/4 v0, 0x0

    .line 41
    invoke-direct {v4, p1, p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$pasteCourse$1;-><init>(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    .line 51
    :cond_1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 53
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 66
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    move-result-object v0

    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshWeekViewAdapter()V

    return-void
.end method

.method public refreshCourseData()V
    .locals 9

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseJob:Lkotlinx/coroutines/r1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseJob:Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v6, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1;

    .line 38
    .line 39
    invoke-direct {v6, p0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseJob:Lkotlinx/coroutines/r1;

    .line 50
    .line 51
    return-void
.end method

.method public showCourseInfoDialog(Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "coursesList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/c;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 34
    .line 35
    const-string v1, "SchoolTimeTableActivity"

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string p0, "showCourseInfoDialog: courseTableEntity is null"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 62
    .line 63
    invoke-static {v0, v3, v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v3, v5, v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartTime(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3, v4, v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndTime(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-le v0, v5, :cond_3

    .line 83
    .line 84
    new-instance v0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$showCourseInfoDialog$$inlined$sortBy$1;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$showCourseInfoDialog$$inlined$sortBy$1;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 93
    .line 94
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 95
    .line 96
    new-instance v2, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;->setShowMaxHeigth(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setBlurBackground(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/coloros/calendar/widget/bottomsheetdialog/CourseListInfoFragment;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/CourseListInfoFragment;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CourseListInfoFragment;->setCourseList(Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/CourseListInfoFragment;->setTableViewType(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 119
    .line 120
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v3, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CourseListInfoFragment;->setAllCourseList(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/android/calendar/card/schooltimetable/c3;

    .line 130
    .line 131
    invoke-direct {p1, p0, v2}, Lcom/android/calendar/card/schooltimetable/c3;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CourseListInfoFragment;->setMAddCourseBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/android/calendar/card/schooltimetable/z1;

    .line 138
    .line 139
    invoke-direct {p1, p0, v2}, Lcom/android/calendar/card/schooltimetable/z1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CourseListInfoFragment;->setMOnEditItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setMBottomMapDialog(Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 152
    .line 153
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getMBottomMapDialog()Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_1
    return-void
.end method

.method public showWeekSelectDialog()V
    .locals 14

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x0

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentWeekNumber(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, -0x1

    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/4 v8, 0x2

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    invoke-static/range {v4 .. v9}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int/2addr v1, v3

    .line 78
    :goto_0
    move v7, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 81
    .line 82
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getSelectedWeek()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 90
    .line 91
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 92
    .line 93
    new-instance v2, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v2, v4}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;->setShowMaxHeigth(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setBlurBackground(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setCanPullUp(Z)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 115
    .line 116
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCurrentWeekNumber()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCalendarId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 135
    .line 136
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    new-instance v13, Lcom/android/calendar/card/schooltimetable/d2;

    .line 143
    .line 144
    invoke-direct {v13, p0}, Lcom/android/calendar/card/schooltimetable/d2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v4 .. v13}, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;-><init>(IIIJJLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setMBottomMapDialog(Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 157
    .line 158
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getMBottomMapDialog()Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v1, "SchoolTimeTableActivity"

    .line 171
    .line 172
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_2
    return-void
.end method

.method public tableTouched()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewTouched(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
