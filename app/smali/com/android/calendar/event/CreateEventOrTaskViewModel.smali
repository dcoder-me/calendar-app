.class public final Lcom/android/calendar/event/CreateEventOrTaskViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "CreateEventOrTaskViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/CreateEventOrTaskViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u0000 \u008f\u00012\u00020\u0001:\u0002\u0090\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JU\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00132\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010 \u001a\u0004\u0008$\u0010\"R\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\"R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\"\u0010*\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u0010\u000cR$\u00104\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010:\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010@\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00105\u001a\u0004\u0008A\u00107\"\u0004\u0008B\u00109R$\u0010C\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010I\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010;\u001a\u0004\u0008J\u0010=\"\u0004\u0008K\u0010?R*\u0010L\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR$\u0010R\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010D\u001a\u0004\u0008S\u0010F\"\u0004\u0008T\u0010HR\"\u0010U\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010+\u001a\u0004\u0008V\u0010-\"\u0004\u0008W\u0010/R\u0016\u0010Y\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010ZR\u0016\u0010\\\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010+R\u0016\u0010]\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010+R\u0016\u0010^\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010+R\u0016\u0010_\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010+R\u0016\u0010\u0014\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010ZR\u0016\u0010`\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010ZR\u0016\u0010a\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010+R$\u0010b\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010D\u001a\u0004\u0008c\u0010F\"\u0004\u0008d\u0010HR\"\u0010e\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010+\u001a\u0004\u0008e\u0010-\"\u0004\u0008f\u0010/R\"\u0010g\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\"\u0010m\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010+\u001a\u0004\u0008n\u0010-\"\u0004\u0008o\u0010/R$\u0010q\u001a\u0004\u0018\u00010p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\"\u0010w\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010h\u001a\u0004\u0008x\u0010j\"\u0004\u0008y\u0010lR\"\u0010z\u001a\u00020X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010Z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R$\u0010\u007f\u001a\u00020X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010Z\u001a\u0005\u0008\u0080\u0001\u0010|\"\u0005\u0008\u0081\u0001\u0010~R(\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u00105\u001a\u0005\u0008\u0083\u0001\u00107\"\u0005\u0008\u0084\u0001\u00109R(\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u00105\u001a\u0005\u0008\u0086\u0001\u00107\"\u0005\u0008\u0087\u0001\u00109R&\u0010\u0088\u0001\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0088\u0001\u0010+\u001a\u0005\u0008\u0088\u0001\u0010-\"\u0005\u0008\u0089\u0001\u0010/R(\u0010\u008b\u0001\u001a\u00020\u00112\u0007\u0010\u008a\u0001\u001a\u00020\u00118\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u00105\u001a\u0005\u0008\u008c\u0001\u00107R(\u0010\u008d\u0001\u001a\u00020\u00112\u0007\u0010\u008a\u0001\u001a\u00020\u00118\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0001\u00105\u001a\u0005\u0008\u008e\u0001\u00107\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/android/calendar/event/CreateEventOrTaskViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "initData",
        "(Landroid/content/Intent;)V",
        "Landroid/app/Activity;",
        "activity",
        "reportCreateTaskEvent",
        "(Landroid/app/Activity;)V",
        "",
        "content",
        "",
        "allDay",
        "",
        "timeInMillis",
        "ruleStr",
        "forceReminder",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "targetReminders",
        "saveTmpEditorData",
        "(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V",
        "Lkotlinx/coroutines/flow/x0;",
        "menuDoneEnable",
        "Lkotlinx/coroutines/flow/x0;",
        "getMenuDoneEnable",
        "()Lkotlinx/coroutines/flow/x0;",
        "eventSaveInProgress",
        "getEventSaveInProgress",
        "voiceRecordingInProgress",
        "getVoiceRecordingInProgress",
        "Ljava/text/SimpleDateFormat;",
        "dateFormat",
        "Ljava/text/SimpleDateFormat;",
        "mIsEditMode",
        "Z",
        "getMIsEditMode",
        "()Z",
        "setMIsEditMode",
        "(Z)V",
        "Landroid/content/Intent;",
        "getIntent",
        "()Landroid/content/Intent;",
        "setIntent",
        "tmpContent",
        "Ljava/lang/String;",
        "getTmpContent",
        "()Ljava/lang/String;",
        "setTmpContent",
        "(Ljava/lang/String;)V",
        "tmpAllDay",
        "Ljava/lang/Boolean;",
        "getTmpAllDay",
        "()Ljava/lang/Boolean;",
        "setTmpAllDay",
        "(Ljava/lang/Boolean;)V",
        "tmpRule",
        "getTmpRule",
        "setTmpRule",
        "tmpTimeInMillis",
        "Ljava/lang/Long;",
        "getTmpTimeInMillis",
        "()Ljava/lang/Long;",
        "setTmpTimeInMillis",
        "(Ljava/lang/Long;)V",
        "tmpForceReminder",
        "getTmpForceReminder",
        "setTmpForceReminder",
        "tmpReminders",
        "Ljava/util/List;",
        "getTmpReminders",
        "()Ljava/util/List;",
        "setTmpReminders",
        "(Ljava/util/List;)V",
        "editTime",
        "getEditTime",
        "setEditTime",
        "mIsThirdAppInsert",
        "getMIsThirdAppInsert",
        "setMIsThirdAppInsert",
        "",
        "viewType",
        "I",
        "fromType",
        "mIsFirstInt",
        "mIsThirdAppJumpToEdit",
        "mIsFromEventInfo",
        "isFromByLocal",
        "mCreateAgendaSource",
        "mIsOffsetStartTime",
        "dtstart",
        "getDtstart",
        "setDtstart",
        "isNlpValid",
        "setNlpValid",
        "eventId",
        "J",
        "getEventId",
        "()J",
        "setEventId",
        "(J)V",
        "ocrEditMode",
        "getOcrEditMode",
        "setOcrEditMode",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "ocrEditItem",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "getOcrEditItem",
        "()Lcom/android/calendar/event/ocr/OcrItem;",
        "setOcrEditItem",
        "(Lcom/android/calendar/event/ocr/OcrItem;)V",
        "taskId",
        "getTaskId",
        "setTaskId",
        "index",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "showPicker",
        "getShowPicker",
        "setShowPicker",
        "tmpRecomId",
        "getTmpRecomId",
        "setTmpRecomId",
        "tmpOriginRecomId",
        "getTmpOriginRecomId",
        "setTmpOriginRecomId",
        "isHomeClickCreate",
        "setHomeClickCreate",
        "value",
        "editTaskSource",
        "getEditTaskSource",
        "editTaskType",
        "getEditTaskType",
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
.field public static final ALL:I = 0x2

.field public static final ALL_DAY:Ljava/lang/String; = "allDay"

.field public static final ANDROID_INTENT_ACTION_INSERT:Ljava/lang/String; = "android.intent.action.INSERT"

.field public static final CREATE_AGENDA_SOURCE:Ljava/lang/String; = "createAgendaSource"

.field public static final Companion:Lcom/android/calendar/event/CreateEventOrTaskViewModel$a;

.field public static final EVENT:I = 0x0

.field public static final EXTRA_ID:Ljava/lang/String; = "event_id"

.field public static final FROM_TYPE:Ljava/lang/String; = "from_type"

.field public static final HOME_CLICK_CREATE:Ljava/lang/String; = "home_click_create"

.field public static final INSERT_TYPE:Ljava/lang/String; = "insert_type"

.field public static final LOCAL_INTENT_ACTION_EVENT_INSERT:Ljava/lang/String; = "local.intent.action.event.INSERT"

.field public static final LOCAL_INTENT_ACTION_TASK_INSERT:Ljava/lang/String; = "local.intent.action.task.INSERT"

.field public static final NO_VALUE:J = -0x1L

.field public static final OFF_SET_TIME:Ljava/lang/String; = "offSetTime"

.field public static final SHOW_PICKER:Ljava/lang/String; = "show_picker"

.field public static final TAG:Ljava/lang/String; = "CreateEvenOrTaskViewModel"

.field public static final TASK:I = 0x1

.field public static final TASK_ID:Ljava/lang/String; = "task_id"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final VIEW_SEAMLESS_TRANSITION:Ljava/lang/String; = "view_seamless_transition"

.field public static final VIEW_TYPE:Ljava/lang/String; = "view_type"


# instance fields
.field private allDay:I

.field private final dateFormat:Ljava/text/SimpleDateFormat;

.field private dtstart:Ljava/lang/Long;

.field private editTaskSource:Ljava/lang/String;

.field private editTaskType:Ljava/lang/String;

.field private editTime:Ljava/lang/Long;

.field private eventId:J

.field private final eventSaveInProgress:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private fromType:I

.field private index:I

.field private intent:Landroid/content/Intent;

.field private isFromByLocal:Z

.field private isHomeClickCreate:Z

.field private isNlpValid:Z

.field private mCreateAgendaSource:I

.field private mIsEditMode:Z

.field private mIsFirstInt:Z

.field private mIsFromEventInfo:Z

.field private mIsOffsetStartTime:Z

.field private mIsThirdAppInsert:Z

.field private mIsThirdAppJumpToEdit:Z

.field private final menuDoneEnable:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private ocrEditItem:Lcom/android/calendar/event/ocr/OcrItem;

.field private ocrEditMode:Z

.field private showPicker:I

.field private taskId:J

.field private tmpAllDay:Ljava/lang/Boolean;

.field private tmpContent:Ljava/lang/String;

.field private tmpForceReminder:Ljava/lang/Boolean;

.field private tmpOriginRecomId:Ljava/lang/String;

.field private tmpRecomId:Ljava/lang/String;

.field private tmpReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field private tmpRule:Ljava/lang/String;

.field private tmpTimeInMillis:Ljava/lang/Long;

.field private viewType:I

.field private final voiceRecordingInProgress:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->Companion:Lcom/android/calendar/event/CreateEventOrTaskViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 2

    .line 1
    const-string v0, "application"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->menuDoneEnable:Lkotlinx/coroutines/flow/x0;

    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventSaveInProgress:Lkotlinx/coroutines/flow/x0;

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->voiceRecordingInProgress:Lkotlinx/coroutines/flow/x0;

    .line 29
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 31
    const-string/jumbo p2, "yyyy-MM-dd"

    .line 33
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 35
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dateFormat:Ljava/text/SimpleDateFormat;

    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->viewType:I

    .line 43
    iput p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->fromType:I

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsOffsetStartTime:Z

    const-wide/16 v0, -0x1

    .line 50
    iput-wide v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventId:J

    .line 52
    iput-wide v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->taskId:J

    .line 54
    iput p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->showPicker:I

    .line 56
    const-string p1, ""

    .line 58
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTaskSource:Ljava/lang/String;

    .line 60
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTaskType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic saveTmpEditorData$default(Lcom/android/calendar/event/CreateEventOrTaskViewModel;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->saveTmpEditorData(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getDtstart()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEditTaskSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTaskSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEditTaskType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTaskType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEditTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventSaveInProgress()Lkotlinx/coroutines/flow/x0;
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
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventSaveInProgress:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMIsEditMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsEditMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsThirdAppInsert()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppInsert:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;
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
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->menuDoneEnable:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->ocrEditItem:Lcom/android/calendar/event/ocr/OcrItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOcrEditMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->ocrEditMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowPicker()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->showPicker:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->taskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTmpAllDay()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpAllDay:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmpContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmpForceReminder()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpForceReminder:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmpOriginRecomId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpOriginRecomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmpRecomId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRecomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmpReminders()Ljava/util/List;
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
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpReminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmpRule()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmpTimeInMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpTimeInMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVoiceRecordingInProgress()Lkotlinx/coroutines/flow/x0;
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
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->voiceRecordingInProgress:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initData(Landroid/content/Intent;)V
    .locals 13

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, "CreateEvenOrTaskViewModel"

    .line 5
    const-string v2, "intent"

    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->intent:Landroid/content/Intent;

    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 16
    const-string/jumbo v3, "view_type"

    const/4 v4, -0x1

    .line 19
    invoke-static {p1, v3, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v3

    .line 23
    iput v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->viewType:I

    .line 25
    const-string v3, "from_type"

    .line 27
    invoke-static {p1, v3, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v3

    .line 31
    iput v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->fromType:I

    .line 33
    const-string v3, "home_click_create"

    const/4 v5, 0x0

    .line 36
    invoke-static {p1, v3, v5}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    .line 40
    iput-boolean v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isHomeClickCreate:Z

    .line 42
    const-string v3, "edit_task_source"

    .line 44
    invoke-static {p1, v3}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 48
    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    .line 53
    :cond_0
    iput-object v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTaskSource:Ljava/lang/String;

    .line 55
    const-string v3, "edit_task_type"

    .line 57
    invoke-static {p1, v3}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v3

    .line 65
    :goto_0
    iput-object v6, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTaskType:Ljava/lang/String;

    const/4 v3, 0x1

    .line 68
    iput-boolean v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsFirstInt:Z

    .line 70
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 72
    const-string v6, "android.intent.action.INSERT"

    .line 74
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 78
    iput-boolean v6, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppInsert:Z

    .line 80
    const-string v6, "android.intent.action.EDIT"

    .line 82
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 86
    iput-boolean v6, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppJumpToEdit:Z

    .line 88
    const-string v6, "event_id"

    const-wide/16 v7, -0x1

    .line 92
    invoke-static {p1, v6, v7, v8}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v9

    .line 96
    iput-wide v9, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventId:J

    .line 98
    const-string/jumbo v6, "task_id"

    .line 100
    invoke-static {p1, v6, v7, v8}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v9

    .line 104
    iput-wide v9, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->taskId:J

    .line 106
    iget-wide v11, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventId:J

    cmp-long v6, v11, v7

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v5

    :goto_2
    or-int/2addr v6, v9

    .line 123
    iput-boolean v6, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsFromEventInfo:Z

    .line 125
    const-string v6, "local.intent.action.task.INSERT"

    .line 127
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 133
    iput v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    .line 135
    iput-boolean v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isFromByLocal:Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    .line 141
    :cond_4
    const-string v6, "local.intent.action.event.INSERT"

    .line 143
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 149
    iput v5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    .line 151
    iput-boolean v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isFromByLocal:Z

    goto :goto_3

    .line 154
    :cond_5
    iput v5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    .line 156
    iput-boolean v5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isFromByLocal:Z

    .line 158
    :goto_3
    iget-boolean v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppInsert:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    const-string v6, "dtstart"

    .line 162
    const-string v9, "beginTime"

    .line 164
    const-string v10, "allDay"

    if-eqz v2, :cond_a

    .line 168
    :try_start_1
    const-string v2, "insert_type"

    .line 170
    invoke-static {p1, v2, v5}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    .line 174
    iput v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    const-string v4, "show_picker"

    if-ne v2, v3, :cond_7

    .line 180
    :try_start_2
    const-string v2, "content"

    .line 182
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 186
    iput-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpContent:Ljava/lang/String;

    .line 188
    const-string v2, "recom_id"

    .line 190
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 194
    iput-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRecomId:Ljava/lang/String;

    .line 196
    const-string v2, "origin_recom_id"

    .line 198
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 202
    iput-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpOriginRecomId:Ljava/lang/String;

    .line 204
    invoke-static {p1, v6, v7, v8}, Lcom/coloros/calendar/utils/p0;->a(Landroid/content/Intent;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    .line 208
    iput-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 210
    invoke-static {p1, v4, v3}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    .line 214
    iput v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->showPicker:I

    .line 216
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 218
    iput-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpTimeInMillis:Ljava/lang/Long;

    .line 220
    invoke-static {p1, v10, v3}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    .line 224
    iput p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->allDay:I

    if-ne p1, v3, :cond_6

    move p1, v3

    goto :goto_4

    :cond_6
    move p1, v5

    .line 231
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 235
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpAllDay:Ljava/lang/Boolean;

    .line 237
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpContent:Ljava/lang/String;

    .line 239
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRecomId:Ljava/lang/String;

    .line 241
    iget-object v4, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpOriginRecomId:Ljava/lang/String;

    .line 243
    iget-object v6, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 245
    iget v9, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->allDay:I

    .line 247
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    const-string v11, "initData, TASK tmpContent="

    .line 254
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    const-string p1, " "

    .line 280
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 290
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 294
    :cond_7
    invoke-static {p1, v9, v7, v8}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v11

    .line 298
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 302
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 304
    invoke-static {p1, v10, v5}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    .line 308
    iput v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->allDay:I

    .line 310
    invoke-static {p1, v4, v5}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    .line 314
    iput v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->showPicker:I

    .line 316
    const-string v0, "create_agenda_source"

    .line 318
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 322
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j1(Ljava/lang/String;)V

    .line 325
    :goto_5
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    if-nez p1, :cond_8

    goto :goto_6

    .line 330
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long p1, v9, v7

    if-nez p1, :cond_9

    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 342
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 346
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 348
    iput-boolean v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsOffsetStartTime:Z

    goto/16 :goto_a

    .line 352
    :cond_9
    :goto_6
    iput-boolean v5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsOffsetStartTime:Z

    .line 354
    const-string p1, "initData, mIsInsert mIsOffsetStartTime is false"

    .line 356
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 361
    :cond_a
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsFromEventInfo:Z

    if-nez v0, :cond_e

    .line 365
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppJumpToEdit:Z

    if-eqz v0, :cond_b

    goto :goto_8

    .line 370
    :cond_b
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isFromByLocal:Z

    if-eqz v0, :cond_d

    .line 374
    invoke-static {p1, v9, v7, v8}, Lcom/coloros/calendar/utils/p0;->a(Landroid/content/Intent;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    .line 378
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 380
    invoke-static {p1, v10, v5}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    .line 384
    iput v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->allDay:I

    .line 386
    const-string v0, "offSetTime"

    .line 388
    invoke-static {p1, v0, v5}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    .line 392
    iput-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsOffsetStartTime:Z

    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    const-string v6, "initData, isFromByLocal mIsOffsetStartTime: "

    .line 401
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    const-string v0, "createAgendaSource"

    .line 416
    invoke-static {p1, v0, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 420
    iput p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mCreateAgendaSource:I

    .line 422
    iget p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    if-ne p1, v3, :cond_12

    .line 426
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 428
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpTimeInMillis:Ljava/lang/Long;

    .line 430
    iget p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->allDay:I

    if-ne p1, v3, :cond_c

    move p1, v3

    goto :goto_7

    :cond_c
    move p1, v5

    .line 437
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 441
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpAllDay:Ljava/lang/Boolean;

    goto :goto_a

    .line 444
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 448
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 452
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 454
    iput-boolean v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsOffsetStartTime:Z

    goto :goto_a

    .line 457
    :cond_e
    :goto_8
    iget-wide v10, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventId:J

    cmp-long v0, v10, v7

    if-eqz v0, :cond_f

    .line 463
    invoke-static {p1, v9, v7, v8}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v9

    .line 467
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    .line 472
    :cond_f
    iget-wide v9, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->taskId:J

    cmp-long v0, v9, v7

    if-eqz v0, :cond_10

    .line 478
    invoke-static {p1, v6, v7, v8}, Lcom/coloros/calendar/utils/p0;->a(Landroid/content/Intent;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    .line 483
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 487
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 491
    :goto_9
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 493
    iput-boolean v5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsOffsetStartTime:Z

    .line 495
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 501
    iput-boolean v3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsEditMode:Z

    .line 503
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    .line 507
    const-string v2, "com.oplus.task"

    .line 509
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 513
    iput v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    .line 515
    :cond_11
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsOffsetStartTime:Z

    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 519
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    const-string v4, "initData, mIsFromEventInfo mIsOffsetStartTime: "

    .line 524
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    const-string v0, ", mEditEventModel content: "

    .line 532
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 542
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    :cond_12
    :goto_a
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    if-eqz p1, :cond_14

    if-nez p1, :cond_13

    goto :goto_b

    .line 552
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long p1, v9, v7

    if-eqz p1, :cond_14

    .line 560
    :goto_b
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dateFormat:Ljava/text/SimpleDateFormat;

    .line 562
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 564
    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 568
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dateFormat:Ljava/text/SimpleDateFormat;

    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 574
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 578
    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 582
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    move v5, v3

    .line 589
    :cond_15
    iput-boolean v5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isNlpValid:Z

    .line 591
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 593
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsEditMode:Z

    .line 595
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppInsert:Z

    .line 597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    const-string v3, "initData, dtstart: "

    .line 604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    const-string p1, " isNlpValid: "

    .line 612
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 618
    const-string p1, " mIsEditMode: "

    .line 620
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 626
    const-string p1, " mIsThirdAppInsert: "

    .line 628
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 638
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 643
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_d

    .line 648
    :goto_c
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 650
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 654
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 658
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 664
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 668
    new-instance p1, Ljava/lang/StringBuilder;

    .line 670
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    const-string v0, "initData, error: "

    .line 675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 685
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final isHomeClickCreate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isHomeClickCreate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNlpValid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isNlpValid:Z

    .line 2
    .line 3
    return p0
.end method

.method public final reportCreateTaskEvent(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->e(Landroid/app/Activity;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "reportCreateTaskEvent from: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "CreateEvenOrTaskViewModel"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsEditMode:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppInsert:Z

    .line 42
    .line 43
    const-string v1, "0"

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string p0, "10"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->e(Landroid/app/Activity;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, v1, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isFromByLocal:Z

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string p0, "4"

    .line 62
    .line 63
    const-string p1, "com.oplus.calendar"

    .line 64
    .line 65
    invoke-static {p0, v1, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final saveTmpEditorData(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpContent:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpAllDay:Ljava/lang/Boolean;

    .line 9
    iput-object p4, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRule:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpTimeInMillis:Ljava/lang/Long;

    .line 13
    iput-object p5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpForceReminder:Ljava/lang/Boolean;

    if-eqz p6, :cond_0

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    check-cast p6, Ljava/util/Collection;

    .line 24
    invoke-interface {p1, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpReminders:Ljava/util/List;

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpContent:Ljava/lang/String;

    .line 31
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpAllDay:Ljava/lang/Boolean;

    .line 33
    iget-object p3, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRule:Ljava/lang/String;

    .line 35
    iget-object p4, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpTimeInMillis:Ljava/lang/Long;

    .line 37
    iget-object p5, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpForceReminder:Ljava/lang/Boolean;

    .line 39
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpReminders:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    new-instance p6, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string/jumbo v0, "tmpContent: "

    .line 60
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p1, "  tmpAllDay: "

    .line 68
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, "  tmpRule: "

    .line 76
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string p1, "  tmpTimeInMillis: "

    .line 84
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string p1, "  tmpForceReminder: "

    .line 92
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const-string p1, "  tmpReminders: "

    .line 100
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 110
    const-string p1, "CreateEvenOrTaskViewModel"

    .line 112
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDtstart(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setEditTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->editTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setEventId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->eventId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHomeClickCreate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isHomeClickCreate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsEditMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsThirdAppInsert(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->mIsThirdAppInsert:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNlpValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isNlpValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOcrEditItem(Lcom/android/calendar/event/ocr/OcrItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->ocrEditItem:Lcom/android/calendar/event/ocr/OcrItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setOcrEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->ocrEditMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowPicker(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->showPicker:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->taskId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpAllDay(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpAllDay:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpForceReminder(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpForceReminder:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpOriginRecomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpOriginRecomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpRecomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRecomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpReminders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpReminders:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpRule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpRule:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpTimeInMillis(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->tmpTimeInMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method
