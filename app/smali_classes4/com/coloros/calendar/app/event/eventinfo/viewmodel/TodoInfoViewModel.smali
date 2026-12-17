.class public Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "TodoInfoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$a;,
        Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 \u00ab\u00012\u00020\u0001:\u0002\u00ac\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u00020\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010!\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010+J\u0013\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,\u00a2\u0006\u0004\u0008.\u0010\u001bJ\u001b\u00100\u001a\u00020\n2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020-0,\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\n\u00a2\u0006\u0004\u00082\u00103J\r\u00105\u001a\u000204\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\n2\u0006\u00107\u001a\u00020-\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\n\u00a2\u0006\u0004\u0008:\u00103J\u0015\u0010<\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u001f\u00a2\u0006\u0004\u0008<\u0010\"J\u001d\u0010>\u001a\u00020\n2\u0006\u00107\u001a\u00020-2\u0006\u0010=\u001a\u00020\u0016\u00a2\u0006\u0004\u0008>\u0010?R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u0002040@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001f\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001040@8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010B\u001a\u0004\u0008F\u0010DR\u001f\u0010G\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001040@8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010DR\u001d\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010B\u001a\u0004\u0008J\u0010DR\u001f\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001040@8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010B\u001a\u0004\u0008L\u0010DR\u001d\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00160M8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR(\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00160M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010O\u001a\u0004\u0008S\u0010Q\"\u0004\u0008T\u0010UR(\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00160M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010O\u001a\u0004\u0008W\u0010Q\"\u0004\u0008X\u0010UR0\u0010Z\u001a\u0010\u0012\u000c\u0012\n Y*\u0004\u0018\u00010\u00160\u00160@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010B\u001a\u0004\u0008Z\u0010D\"\u0004\u0008[\u0010\\R(\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010\u001b\"\u0004\u0008`\u00101R(\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010B\u001a\u0004\u0008a\u0010D\"\u0004\u0008b\u0010\\R(\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010B\u001a\u0004\u0008c\u0010D\"\u0004\u0008d\u0010\\R(\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010B\u001a\u0004\u0008f\u0010D\"\u0004\u0008g\u0010\\R(\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010B\u001a\u0004\u0008i\u0010D\"\u0004\u0008j\u0010\\R(\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010B\u001a\u0004\u0008l\u0010D\"\u0004\u0008m\u0010\\R(\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010B\u001a\u0004\u0008o\u0010D\"\u0004\u0008p\u0010\\R(\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010^\u001a\u0004\u0008r\u0010\u001b\"\u0004\u0008s\u00101R(\u0010t\u001a\u0008\u0012\u0004\u0012\u00020-0\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010^\u001a\u0004\u0008u\u0010\u001b\"\u0004\u0008v\u00101R(\u0010w\u001a\u0008\u0012\u0004\u0012\u00020-0\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010^\u001a\u0004\u0008x\u0010\u001b\"\u0004\u0008y\u00101R\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010B\u001a\u0004\u0008{\u0010DR\u001d\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u00160@8\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010B\u001a\u0004\u0008}\u0010DR\u001d\u0010~\u001a\u0008\u0012\u0004\u0012\u00020-0@8\u0006\u00a2\u0006\u000c\n\u0004\u0008~\u0010B\u001a\u0004\u0008\u007f\u0010DR \u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020-0@8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010B\u001a\u0005\u0008\u0081\u0001\u0010DR*\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0005\u0008\u0086\u0001\u0010\u000cR \u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160M8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0087\u0001\u0010O\u001a\u0005\u0008\u0088\u0001\u0010QR*\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R)\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u000e\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\'\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\t\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\"\u0006\u0008\u0098\u0001\u0010\u0099\u0001R*\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R!\u0010\u00a6\u0001\u001a\u00030\u00a1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001f\u0010\u00a9\u0001\u001a\n Y*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010^\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "taskId",
        "Lkotlin/w;",
        "getTodoData",
        "(Ljava/lang/Long;)V",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "taskData",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "remindListData",
        "parseData",
        "(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/List;)V",
        "dateRoom",
        "dateLocal",
        "",
        "allDay",
        "isLater",
        "(JJZ)Z",
        "getReminders",
        "()Ljava/util/List;",
        "Lcom/coloros/calendar/utils/y0$a;",
        "getDefaultReminderData",
        "()Lcom/coloros/calendar/utils/y0$a;",
        "Landroid/content/Intent;",
        "intent",
        "initData",
        "(Landroid/content/Intent;)V",
        "Landroid/app/Activity;",
        "activity",
        "reportEnterSource",
        "(Landroid/app/Activity;Landroid/content/Intent;)V",
        "Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;",
        "permissionStatus",
        "(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V",
        "time",
        "(JJ)V",
        "",
        "",
        "getCustomReminderMinutesForCurrentAllDay",
        "minutes",
        "setCustomReminderMinutesForCurrentAllDay",
        "(Ljava/util/List;)V",
        "startRepeatTypeSelectionActivity",
        "()V",
        "",
        "getReminderValueLabelAndSaveReminderEntry",
        "()Ljava/lang/String;",
        "deleteType",
        "deleteTask",
        "(I)V",
        "updateTaskTodoInfo",
        "data",
        "upDataRepeat",
        "isFinish",
        "finishTask",
        "(IZ)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "contentText",
        "Landroidx/lifecycle/MutableLiveData;",
        "getContentText",
        "()Landroidx/lifecycle/MutableLiveData;",
        "timeText",
        "getTimeText",
        "remindText",
        "getRemindText",
        "forceReminder",
        "getForceReminder",
        "repeatText",
        "getRepeatText",
        "Lkotlinx/coroutines/flow/x0;",
        "showNavigationTool",
        "Lkotlinx/coroutines/flow/x0;",
        "getShowNavigationTool",
        "()Lkotlinx/coroutines/flow/x0;",
        "allDayFlow",
        "getAllDayFlow",
        "setAllDayFlow",
        "(Lkotlinx/coroutines/flow/x0;)V",
        "goHome",
        "getGoHome",
        "setGoHome",
        "kotlin.jvm.PlatformType",
        "isStar",
        "setStar",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "allDayReminders",
        "Ljava/util/List;",
        "getAllDayReminders",
        "setAllDayReminders",
        "getFinishTask",
        "setFinishTask",
        "getDeleteTask",
        "setDeleteTask",
        "showLater",
        "getShowLater",
        "setShowLater",
        "showPermissionView",
        "getShowPermissionView",
        "setShowPermissionView",
        "showTableNavigation",
        "getShowTableNavigation",
        "setShowTableNavigation",
        "showNormalNavigation",
        "getShowNormalNavigation",
        "setShowNormalNavigation",
        "generalReminders",
        "getGeneralReminders",
        "setGeneralReminders",
        "customReminderMinutesAllDay",
        "getCustomReminderMinutesAllDay",
        "setCustomReminderMinutesAllDay",
        "customReminderMinutesGeneral",
        "getCustomReminderMinutesGeneral",
        "setCustomReminderMinutesGeneral",
        "showTime",
        "getShowTime",
        "showDate",
        "getShowDate",
        "colorForView",
        "getColorForView",
        "colorForBackground",
        "getColorForBackground",
        "beginTime",
        "Ljava/lang/Long;",
        "getBeginTime",
        "()Ljava/lang/Long;",
        "setBeginTime",
        "hasNotificationsPermission",
        "getHasNotificationsPermission",
        "Ljava/util/Calendar;",
        "calendar",
        "Ljava/util/Calendar;",
        "getCalendar",
        "()Ljava/util/Calendar;",
        "setCalendar",
        "(Ljava/util/Calendar;)V",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "getTaskData",
        "()Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "setTaskData",
        "(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "J",
        "getTaskId",
        "()J",
        "setTaskId",
        "(J)V",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "repeatData",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "getRepeatData",
        "()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "setRepeatData",
        "(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V",
        "Lcom/oplus/todotaskability/dao/TasksDao;",
        "taskDao$delegate",
        "Lkotlin/i;",
        "getTaskDao",
        "()Lcom/oplus/todotaskability/dao/TasksDao;",
        "taskDao",
        "isChangeRrule",
        "Z",
        "myApp",
        "Landroid/app/Application;",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$a;

.field public static final DELETE_TYPE_ALL:I = 0x0

.field public static final DELETE_TYPE_FEATURE:I = 0x1

.field public static final DELETE_TYPE_ONLY:I = 0x2

.field public static final IS_ALL_DAY_FALSE:I = 0x0

.field public static final IS_ALL_DAY_TRUE:I = 0x1

.field public static final KEY_ENTER_SOURCE:Ljava/lang/String; = "enter_source"

.field public static final REPEAT_SELECT_REQUEST:I = 0x4

.field public static final TAG:Ljava/lang/String; = "TodoInfoViewModel"

.field public static final TASK_BEGIN_TIME:Ljava/lang/String; = "task_begin_time"

.field public static final TASK_ID:Ljava/lang/String; = "task_id_for_info"


# instance fields
.field private allDayFlow:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private allDayReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field private beginTime:Ljava/lang/Long;

.field private calendar:Ljava/util/Calendar;

.field private final colorForBackground:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final colorForView:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final contentText:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private customReminderMinutesAllDay:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private customReminderMinutesGeneral:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private deleteTask:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private finishTask:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final forceReminder:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private generalReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field private goHome:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final hasNotificationsPermission:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isChangeRrule:Z

.field private isStar:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final myApp:Landroid/app/Application;

.field private remindListData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final remindText:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

.field private final repeatText:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final showDate:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showLater:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final showNavigationTool:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showNormalNavigation:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showPermissionView:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showTableNavigation:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final showTime:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final taskDao$delegate:Lkotlin/i;

.field private taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field private taskId:J

.field private final timeText:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->Companion:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 3

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->contentText:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->timeText:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->remindText:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->forceReminder:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatText:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showNavigationTool:Lkotlinx/coroutines/flow/x0;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->goHome:Lkotlinx/coroutines/flow/x0;

    .line 65
    .line 66
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isStar:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayReminders:Ljava/util/List;

    .line 79
    .line 80
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-direct {v1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->finishTask:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-direct {v1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->deleteTask:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-direct {v1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showLater:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-direct {v1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showPermissionView:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    invoke-direct {v1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showTableNavigation:Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showNormalNavigation:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    new-instance p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->generalReminders:Ljava/util/List;

    .line 128
    .line 129
    new-instance p2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 135
    .line 136
    new-instance p2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 142
    .line 143
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showTime:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showDate:Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->colorForView:Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->colorForBackground:Landroidx/lifecycle/MutableLiveData;

    .line 170
    .line 171
    invoke-static {}, Ly9/i;->l()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->hasNotificationsPermission:Lkotlinx/coroutines/flow/x0;

    .line 184
    .line 185
    const/4 p2, 0x0

    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-static {p1, p2, v0, p2}, Lcom/android/calendar/todo/n1;->d(Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Calendar;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->calendar:Ljava/util/Calendar;

    .line 192
    .line 193
    const-wide/16 v0, -0x1

    .line 194
    .line 195
    iput-wide v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    .line 196
    .line 197
    new-instance p2, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {p2, v0, v1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>(JZ)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 208
    .line 209
    new-instance p2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/g;

    .line 210
    .line 211
    invoke-direct {p2, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/g;-><init>(Landroid/app/Application;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskDao$delegate:Lkotlin/i;

    .line 219
    .line 220
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->myApp:Landroid/app/Application;

    .line 225
    .line 226
    return-void
.end method

.method public static synthetic a(Landroid/app/Application;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskDao_delegate$lambda$0(Landroid/app/Application;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMyApp$p(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->myApp:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRemindListData$p(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->remindListData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskDao(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskDao()Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseData(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->parseData(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setRemindListData$p(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->remindListData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final getDefaultReminderData()Lcom/coloros/calendar/utils/y0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->c()Lcom/coloros/calendar/utils/y0$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->i()Lcom/coloros/calendar/utils/y0$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method private final getReminders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayReminders:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->generalReminders:Ljava/util/List;

    .line 19
    .line 20
    return-object p0
.end method

.method private final getTaskDao()Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/todotaskability/dao/TasksDao;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getTodoData(Ljava/lang/Long;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v3, p0, p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Ljava/lang/Long;Lkotlin/coroutines/e;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic initData$default(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->initData(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: initData"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final isLater(JJZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p3, p4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    cmp-long p0, p1, p3

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private final parseData(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/List;)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    cmp-long v1, v4, v2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showTime:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v4, v4, v2

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    :goto_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v4, v6

    .line 44
    :goto_2
    iget-object v5, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v5, v6

    .line 51
    :goto_3
    and-int/2addr v4, v5

    .line 52
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->colorForView:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    sget-object v4, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->colorForBackground:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->contentText:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 113
    .line 114
    const/16 v51, 0xf

    .line 115
    .line 116
    const/16 v52, 0x0

    .line 117
    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const-wide/16 v12, 0x0

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const-wide/16 v21, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const/16 v29, 0x0

    .line 150
    .line 151
    const-wide/16 v30, 0x0

    .line 152
    .line 153
    const-wide/16 v32, 0x0

    .line 154
    .line 155
    const/16 v34, 0x0

    .line 156
    .line 157
    const/16 v35, 0x0

    .line 158
    .line 159
    const/16 v36, 0x0

    .line 160
    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    const/16 v38, 0x0

    .line 164
    .line 165
    const/16 v39, 0x0

    .line 166
    .line 167
    const/16 v40, 0x0

    .line 168
    .line 169
    const/16 v41, 0x0

    .line 170
    .line 171
    const/16 v42, 0x0

    .line 172
    .line 173
    const/16 v43, 0x0

    .line 174
    .line 175
    const/16 v44, 0x0

    .line 176
    .line 177
    const/16 v45, 0x0

    .line 178
    .line 179
    const/16 v46, 0x0

    .line 180
    .line 181
    const/16 v47, 0x0

    .line 182
    .line 183
    const/16 v48, 0x0

    .line 184
    .line 185
    const/16 v49, 0x0

    .line 186
    .line 187
    const/16 v50, -0x1

    .line 188
    .line 189
    invoke-direct/range {v8 .. v52}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;-><init>(JIJIZLjava/lang/String;Lcom/oplus/todotaskability/TaskGroup;Ljava/lang/String;IIJZZZZZIZJJLjava/lang/Long;Ljava/lang/String;ILcom/android/calendar/ui/main/calendar/todo/TodoData;IILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    :cond_5
    invoke-virtual {v8, v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setBegin(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move v1, v6

    .line 215
    :goto_4
    invoke-virtual {v8, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setAllDay(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    invoke-static {v3}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    move v3, v6

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    :goto_5
    move v3, v7

    .line 242
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v5, "parseData() "

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", "

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "TodoInfoViewModel"

    .line 274
    .line 275
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->timeText:Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    sget-object v2, Lcom/android/calendar/ui/main/calendar/todo/utils/p;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/p;

    .line 281
    .line 282
    invoke-virtual {v2, v8}, Lcom/android/calendar/ui/main/calendar/todo/utils/p;->d(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->finishTask:Landroidx/lifecycle/MutableLiveData;

    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    goto :goto_7

    .line 304
    :cond_9
    move-wide v8, v3

    .line 305
    :goto_7
    cmp-long v2, v8, v3

    .line 306
    .line 307
    if-lez v2, :cond_a

    .line 308
    .line 309
    move v2, v7

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    move v2, v6

    .line 312
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v2, :cond_b

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-ne v2, v7, :cond_c

    .line 333
    .line 334
    move v2, v7

    .line 335
    goto :goto_a

    .line 336
    :cond_c
    :goto_9
    move v2, v6

    .line 337
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_d
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 358
    .line 359
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->analyzing(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_e
    :goto_b
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 368
    .line 369
    invoke-virtual {v1, v7}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->clearData(Z)V

    .line 370
    .line 371
    .line 372
    :goto_c
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isStar:Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v2, :cond_f

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-ne v2, v7, :cond_10

    .line 386
    .line 387
    move v2, v7

    .line 388
    goto :goto_e

    .line 389
    :cond_10
    :goto_d
    move v2, v6

    .line 390
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_13

    .line 402
    .line 403
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->forceReminder:Landroidx/lifecycle/MutableLiveData;

    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_11

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-ne v2, v7, :cond_12

    .line 417
    .line 418
    move v2, v7

    .line 419
    goto :goto_10

    .line 420
    :cond_12
    :goto_f
    move v2, v6

    .line 421
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_13
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->forceReminder:Landroidx/lifecycle/MutableLiveData;

    .line 430
    .line 431
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_11
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatText:Landroidx/lifecycle/MutableLiveData;

    .line 437
    .line 438
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 439
    .line 440
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->myApp:Landroid/app/Application;

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatHint(Landroid/content/Context;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->remindText:Landroidx/lifecycle/MutableLiveData;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getReminderValueLabelAndSaveReminderEntry()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 459
    .line 460
    if-eqz v1, :cond_17

    .line 461
    .line 462
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->myApp:Landroid/app/Application;

    .line 463
    .line 464
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 465
    .line 466
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 477
    .line 478
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    invoke-static {v1, v2, v3, v4}, Lcom/android/calendar/todo/n1;->a(Landroid/content/Context;ZJ)J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 490
    .line 491
    invoke-virtual {v3, v1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCurrentTime(J)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v5, :cond_14

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-ne v5, v7, :cond_15

    .line 510
    .line 511
    move v5, v7

    .line 512
    goto :goto_13

    .line 513
    :cond_15
    :goto_12
    move v5, v6

    .line 514
    :goto_13
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isLater(JJZ)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_16

    .line 519
    .line 520
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showLater:Landroidx/lifecycle/MutableLiveData;

    .line 521
    .line 522
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_14

    .line 528
    :cond_16
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showLater:Landroidx/lifecycle/MutableLiveData;

    .line 529
    .line 530
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_17
    :goto_14
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getReminders()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, p2

    .line 543
    .line 544
    check-cast v2, Ljava/util/Collection;

    .line 545
    .line 546
    if-eqz v2, :cond_19

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_18

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_18
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 556
    .line 557
    .line 558
    :cond_19
    :goto_15
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lh4/b;->a:Lh4/b;

    .line 569
    .line 570
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getJsonExtensions()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v1, v2, v7}, Lh4/b;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_1a

    .line 579
    .line 580
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 581
    .line 582
    check-cast v2, Ljava/util/Collection;

    .line 583
    .line 584
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getJsonExtensions()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v1, v2, v6}, Lh4/b;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_1b

    .line 596
    .line 597
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 598
    .line 599
    check-cast v1, Ljava/util/Collection;

    .line 600
    .line 601
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 602
    .line 603
    .line 604
    :cond_1b
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->remindText:Landroidx/lifecycle/MutableLiveData;

    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getReminderValueLabelAndSaveReminderEntry()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    return-void
.end method

.method private static final taskDao_delegate$lambda$0(Landroid/app/Application;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final deleteTask(I)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final finishTask(IZ)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, p2, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;IZLkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getAllDayFlow()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAllDayReminders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayReminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBeginTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->calendar:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColorForBackground()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->colorForBackground:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColorForView()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->colorForView:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentText()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->contentText:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomReminderMinutesAllDay()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomReminderMinutesForCurrentAllDay()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 19
    .line 20
    return-object p0
.end method

.method public final getCustomReminderMinutesGeneral()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeleteTask()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->deleteTask:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFinishTask()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->finishTask:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForceReminder()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->forceReminder:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGeneralReminders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->generalReminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGoHome()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->goHome:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->hasNotificationsPermission:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemindText()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->remindText:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReminderValueLabelAndSaveReminderEntry()Ljava/lang/String;
    .locals 22

    .line 1
    const-string v1, "toString(...)"

    .line 2
    .line 3
    const-string v2, "TodoInfoViewModel"

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getReminders()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getDefaultReminderData()Lcom/coloros/calendar/utils/y0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const v6, 0x7f1202c0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "getString(...)"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v4, Lcom/coloros/calendar/utils/y0$a;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v7, v4, Lcom/coloros/calendar/utils/y0$a;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object/from16 v4, p0

    .line 41
    .line 42
    iget-object v4, v4, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 43
    .line 44
    invoke-interface {v4}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    new-instance v8, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v9, v0

    .line 60
    check-cast v9, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v10, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/oplus/todotaskability/orm/TaskReminderOrm;->getMinutes()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_0

    .line 88
    .line 89
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_1
    invoke-static {v10}, Lkotlin/collections/d0;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const/4 v11, 0x1

    .line 109
    const/4 v12, 0x0

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/4 v13, -0x1

    .line 134
    :goto_2
    if-ltz v13, :cond_4

    .line 135
    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    :cond_3
    if-ge v13, v12, :cond_4

    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    sget-object v12, Lh4/b;->a:Lh4/b;

    .line 155
    .line 156
    invoke-virtual {v12, v10, v4, v11}, Lh4/b;->e(IZI)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v10, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-le v4, v11, :cond_6

    .line 177
    .line 178
    new-instance v4, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$c;

    .line 179
    .line 180
    invoke-direct {v4}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$c;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v4}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object v13, v0

    .line 216
    check-cast v13, Ljava/lang/Iterable;

    .line 217
    .line 218
    const/16 v20, 0x3f

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-static/range {v13 .. v21}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v7, :cond_8

    .line 238
    .line 239
    const/16 v14, 0x3f

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    move v6, v12

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static/range {v7 .. v15}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    move v6, v12

    .line 255
    move-object v7, v4

    .line 256
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v9, "getReminderValueLabelAndSaveReminderEntry, reminders: "

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, ", defaultReminderData: "

    .line 270
    .line 271
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_9

    .line 289
    .line 290
    const/4 v0, 0x2

    .line 291
    invoke-static {v3, v5, v6, v0, v4}, Lkotlin/text/c0;->d0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    sub-int/2addr v0, v4

    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v3, v0, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const v4, 0x7f1206f8

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :goto_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v4, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v5, "getReminderValueLabelAndSaveReminderEntry, error: "

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v0
.end method

.method public final getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRepeatText()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatText:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowDate()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showDate:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowLater()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showLater:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowNavigationTool()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showNavigationTool:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowNormalNavigation()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showNormalNavigation:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowPermissionView()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showPermissionView:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowTableNavigation()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showTableNavigation:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowTime()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showTime:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeText()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->timeText:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initData(JJ)V
    .locals 0

    .line 12
    iput-wide p3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTodoData(Ljava/lang/Long;)V

    return-void
.end method

.method public final initData(Landroid/content/Intent;)V
    .locals 6

    if-eqz p1, :cond_5

    .line 1
    const-string v0, "task_id_for_info"

    const-wide/16 v1, -0x1

    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    .line 2
    const-string v0, "task_begin_time"

    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 3
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "TodoInfoViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.calendar.action.TASK_VIEW"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    goto :goto_1

    .line 9
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initData, ignore non-numeric uri lastSegment="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uri="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    :goto_1
    iget-wide v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initData, id "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " beginTime "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_4

    move-object v2, p1

    :cond_4
    invoke-direct {p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTodoData(Ljava/lang/Long;)V

    :cond_5
    return-void
.end method

.method public final isStar()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isStar:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final permissionStatus(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V
    .locals 1

    .line 1
    const-string v0, "permissionStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showPermissionView:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showPermissionView:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showPermissionView:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final reportEnterSource(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "enter_source"

    .line 10
    .line 11
    invoke-static {p2, p0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "com.oplus.calendar"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->F1(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->e(Landroid/app/Activity;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    const-string p0, ""

    .line 37
    .line 38
    :cond_3
    const-string p1, "4"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->F1(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setAllDayFlow(Lkotlinx/coroutines/flow/x0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    return-void
.end method

.method public final setAllDayReminders(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayReminders:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setBeginTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setCalendar(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->calendar:Ljava/util/Calendar;

    .line 7
    .line 8
    return-void
.end method

.method public final setCustomReminderMinutesAllDay(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setCustomReminderMinutesForCurrentAllDay(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "minutes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesAllDay:Ljava/util/List;

    .line 26
    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 39
    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setCustomReminderMinutesGeneral(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->customReminderMinutesGeneral:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeleteTask(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->deleteTask:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setFinishTask(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->finishTask:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setGeneralReminders(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->generalReminders:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setGoHome(Lkotlinx/coroutines/flow/x0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->goHome:Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    return-void
.end method

.method public final setRepeatData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowLater(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showLater:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowNormalNavigation(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showNormalNavigation:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowPermissionView(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showPermissionView:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowTableNavigation(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->showTableNavigation:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setStar(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isStar:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setTaskData(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskId:J

    .line 2
    .line 3
    return-void
.end method

.method public final startRepeatTypeSelectionActivity()V
    .locals 8

    .line 1
    new-instance v3, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCurrentTime(J)V

    .line 26
    .line 27
    .line 28
    const-string v0, "re_data"

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const-class v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionActivity;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    move-object v0, p0

    .line 43
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final upDataRepeat(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatText:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v1, "re_data"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.coloros.calendar.app.event.customrepeatrule.RepeatData"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatText:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->myApp:Landroid/app/Application;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatHint(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 53
    .line 54
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->repeatText:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    xor-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isChangeRrule:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->updateTaskTodoInfo()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final updateTaskTodoInfo()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "TodoInfoViewModel"

    .line 12
    .line 13
    const-string v4, "updateTaskTodoInfo"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->allDayFlow:Lkotlinx/coroutines/flow/x0;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->forceReminder:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    new-instance v5, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->contentText:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setContent(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v6, v7

    .line 65
    :goto_0
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setStar(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v6, v7

    .line 78
    :goto_1
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setColor(Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v6, v0

    .line 86
    :goto_2
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const-string v0, "UTC"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->calendar:Ljava/util/Calendar;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_3
    invoke-virtual {v5, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v0, v7

    .line 129
    :goto_4
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getReminders()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->beginTime:Ljava/lang/Long;

    .line 134
    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-object v4, v7

    .line 147
    :cond_7
    :goto_5
    invoke-virtual {v5, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v2, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    sget-object v0, Lh4/b;->a:Lh4/b;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->taskData:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getJsonExtensions()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move-object v2, v7

    .line 174
    :goto_6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getCustomReminderMinutesForCurrentAllDay()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v2, v3, v4}, Lh4/b;->b(Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v5, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setJsonExtensions(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isChangeRrule:Z

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v5, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRruleActiveSet(Z)V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    new-instance v11, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$updateTaskTodoInfo$1;

    .line 197
    .line 198
    invoke-direct {v11, v5, p0, v7}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$updateTaskTodoInfo$1;-><init>(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lkotlin/coroutines/e;)V

    .line 199
    .line 200
    .line 201
    const/4 v12, 0x3

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 206
    .line 207
    .line 208
    return-void
.end method
