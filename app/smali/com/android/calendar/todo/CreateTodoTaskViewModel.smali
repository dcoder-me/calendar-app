.class public final Lcom/android/calendar/todo/CreateTodoTaskViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "CreateTodoTaskViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/CreateTodoTaskViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0018\u0000 \u0086\u00012\u00020\u0001:\u00017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\'\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u00ad\u0001\u0010&\u001a\u00020\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010$\u001a\u00020\n2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008&\u0010\'JC\u0010,\u001a\u00020\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00112\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010\u0008J\u001b\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00101\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u00081\u00100J\r\u00102\u001a\u00020\u0006\u00a2\u0006\u0004\u00082\u0010\u0008J\u0017\u00105\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\"\u0010B\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR(\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR(\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010D\u001a\u0004\u0008K\u0010F\"\u0004\u0008L\u0010HR$\u0010S\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u00106R\"\u0010Z\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010^\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010U\u001a\u0004\u0008\\\u0010W\"\u0004\u0008]\u0010YR\"\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010 \u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR$\u0010l\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010e\u001a\u0004\u0008j\u0010g\"\u0004\u0008k\u0010iR$\u0010!\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR$\u0010\"\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010m\u001a\u0004\u0008r\u0010o\"\u0004\u0008`\u0010qR\u0018\u0010t\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010sR$\u0010%\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010e\u001a\u0004\u0008u\u0010g\"\u0004\u0008v\u0010iR\"\u0010{\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010.\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR+\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060|8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008u\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R,\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060|8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008~\u0010}\u001a\u0005\u0008\u0083\u0001\u0010\u007f\"\u0006\u0008\u0084\u0001\u0010\u0081\u0001R&\u0010\u0088\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010U\u001a\u0005\u0008\u0086\u0001\u0010W\"\u0005\u0008\u0087\u0001\u0010YR \u0010\u008d\u0001\u001a\u00030\u0089\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008w\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\'\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008j\u0010e\u001a\u0005\u0008\u008e\u0001\u0010g\"\u0005\u0008\u008f\u0001\u0010iR\'\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008n\u0010e\u001a\u0005\u0008\u0091\u0001\u0010g\"\u0005\u0008\u0092\u0001\u0010iR&\u0010\u0096\u0001\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0091\u0001\u0010e\u001a\u0005\u0008\u0094\u0001\u0010g\"\u0005\u0008\u0095\u0001\u0010iR&\u0010\u0099\u0001\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008e\u0001\u0010e\u001a\u0005\u0008\u0097\u0001\u0010g\"\u0005\u0008\u0098\u0001\u0010iR\'\u0010\u009c\u0001\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008V\u0010O\u001a\u0005\u0008\u009a\u0001\u0010Q\"\u0005\u0008\u009b\u0001\u00106R \u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u009d\u00010\u001c8\u0006\u00a2\u0006\r\n\u0004\u0008P\u0010D\u001a\u0005\u0008\u009e\u0001\u0010FR\u001e\u0010\u00a1\u0001\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\\\u0010\u008a\u0001\u001a\u0005\u0008\u00a0\u0001\u0010bR\u001e\u0010\u00a3\u0001\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u008a\u0001\u001a\u0005\u0008\u00a2\u0001\u0010bR\u0017\u0010\u00a4\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010U\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "app",
        "<init>",
        "(Landroid/app/Application;)V",
        "Lkotlin/w;",
        "updateTaskTodoInfo",
        "()V",
        "j",
        "",
        "isAllDay",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "p",
        "(Z)Ljava/util/ArrayList;",
        "",
        "originRecomId",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "taskTodoEntity",
        "k",
        "(Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "",
        "taskId",
        "dtStart",
        "allDay",
        "rrule",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "reminders",
        "forceReminder",
        "content",
        "star",
        "color",
        "recomId",
        "updateLoadTaskFinish",
        "jsonExtensions",
        "E",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "beginTime",
        "tmpContent",
        "Lkotlin/Function0;",
        "invoke",
        "G",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "I",
        "B",
        "(Z)Ljava/util/List;",
        "o",
        "clear",
        "Ljava/util/Calendar;",
        "calendar",
        "updateSlpCalendar",
        "(Ljava/util/Calendar;)V",
        "a",
        "Landroid/app/Application;",
        "l",
        "()Landroid/app/Application;",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "b",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "C",
        "()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "setTargetRepeatData",
        "(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V",
        "targetRepeatData",
        "c",
        "Ljava/util/List;",
        "getTargetAllDayReminders",
        "()Ljava/util/List;",
        "setTargetAllDayReminders",
        "(Ljava/util/List;)V",
        "targetAllDayReminders",
        "d",
        "getTargetGeneralReminders",
        "setTargetGeneralReminders",
        "targetGeneralReminders",
        "f",
        "Ljava/util/Calendar;",
        "z",
        "()Ljava/util/Calendar;",
        "setTargetCalendar",
        "targetCalendar",
        "g",
        "Z",
        "y",
        "()Z",
        "setTargetAllDay",
        "(Z)V",
        "targetAllDay",
        "h",
        "A",
        "setTargetForceReminder",
        "targetForceReminder",
        "i",
        "J",
        "getTaskId",
        "()J",
        "setTaskId",
        "(J)V",
        "Ljava/lang/String;",
        "n",
        "()Ljava/lang/String;",
        "K",
        "(Ljava/lang/String;)V",
        "u",
        "P",
        "savedContent",
        "Ljava/lang/Integer;",
        "v",
        "()Ljava/lang/Integer;",
        "Q",
        "(Ljava/lang/Integer;)V",
        "m",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "oriTodoEntity",
        "q",
        "N",
        "t",
        "()I",
        "O",
        "(I)V",
        "operationFrom",
        "Lkotlinx/coroutines/flow/w0;",
        "Lkotlinx/coroutines/flow/w0;",
        "r",
        "()Lkotlinx/coroutines/flow/w0;",
        "setLoadTaskFinish",
        "(Lkotlinx/coroutines/flow/w0;)V",
        "loadTaskFinish",
        "s",
        "setNlpTaskFinish",
        "nlpTaskFinish",
        "D",
        "setEditor",
        "isEditor",
        "Lcom/oplus/todotaskability/dao/TasksDao;",
        "Lkotlin/i;",
        "getTaskDao",
        "()Lcom/oplus/todotaskability/dao/TasksDao;",
        "taskDao",
        "x",
        "S",
        "suggestTaskRecomId",
        "w",
        "R",
        "suggestTaskOriginRecomId",
        "getEditTaskSource",
        "L",
        "editTaskSource",
        "getEditTaskType",
        "M",
        "editTaskType",
        "getSlpCalendar",
        "setSlpCalendar",
        "slpCalendar",
        "",
        "getTitleSpanList",
        "titleSpanList",
        "getMaxTime",
        "maxTime",
        "getMinTime",
        "minTime",
        "isSaving",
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
.field public static final D:Lcom/android/calendar/todo/CreateTodoTaskViewModel$a;


# instance fields
.field public final A:Lkotlin/i;

.field public final B:Lkotlin/i;

.field public C:Z

.field public final a:Landroid/app/Application;

.field public b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Calendar;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;

.field public n:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public final t:Lkotlin/i;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/Calendar;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->D:Lcom/android/calendar/todo/CreateTodoTaskViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 5

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    .line 10
    .line 11
    new-instance p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v0, v1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->c:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->d:Ljava/util/List;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g:Z

    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->i:J

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l:Ljava/lang/Integer;

    .line 55
    .line 56
    sget-object v1, Lcom/oplus/todotaskability/TodoColor;->YELLOW:Lcom/oplus/todotaskability/TodoColor;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m:Ljava/lang/Integer;

    .line 67
    .line 68
    iput p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->p:I

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-static {p1, v2, v1, v3, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q:Lkotlinx/coroutines/flow/w0;

    .line 77
    .line 78
    invoke-static {p1, v2, v1, v3, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->r:Lkotlinx/coroutines/flow/w0;

    .line 83
    .line 84
    new-instance p1, Lcom/android/calendar/todo/e0;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/android/calendar/todo/e0;-><init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->t:Lkotlin/i;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->w:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->x:Ljava/lang/String;

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z:Ljava/util/List;

    .line 105
    .line 106
    new-instance p1, Lcom/android/calendar/todo/f0;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/android/calendar/todo/f0;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A:Lkotlin/i;

    .line 116
    .line 117
    new-instance p1, Lcom/android/calendar/todo/g0;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/android/calendar/todo/g0;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B:Lkotlin/i;

    .line 127
    .line 128
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 2
    const-string v8, ""

    if-eqz v7, :cond_6

    move-object v7, v8

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    .line 3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 4
    sget-object v10, Lcom/oplus/todotaskability/TodoColor;->YELLOW:Lcom/oplus/todotaskability/TodoColor;

    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v8

    goto :goto_8

    :cond_9
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v8, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    goto :goto_a

    :cond_b
    move/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p15, v2

    :goto_b
    move-object p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p13, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p14, v12

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    .line 5
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->E(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic H(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->G(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final T(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic a(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->T(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->maxTime_delegate$lambda$2()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic f()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->minTime_delegate$lambda$4()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic g(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->k(Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTaskDao()Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    return-void
.end method

.method public static final maxTime_delegate$lambda$2()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    return-wide v0
.end method

.method public static final minTime_delegate$lambda$4()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x76e

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method private final updateTaskTodoInfo()V
    .locals 15

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 11
    const-string v3, "CreateTodoTaskViewModel"

    .line 13
    const-string/jumbo v4, "updateTaskTodoInfo"

    .line 15
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-boolean v3, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g:Z

    .line 20
    iget-boolean v4, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h:Z

    .line 22
    new-instance v5, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 24
    invoke-direct {v5}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 27
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 32
    invoke-virtual {v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getLocalId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    .line 38
    :goto_0
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setLocalId(Ljava/lang/String;)V

    .line 41
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o:Ljava/lang/String;

    .line 43
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setJsonExtensions(Ljava/lang/String;)V

    .line 46
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->j:Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 50
    invoke-static {v6}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    .line 60
    :goto_1
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setContent(Ljava/lang/String;)V

    .line 63
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l:Ljava/lang/Integer;

    .line 65
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setStar(Ljava/lang/Integer;)V

    .line 68
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setColor(Ljava/lang/Integer;)V

    .line 73
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    .line 75
    const-string v8, "UTC"

    if-nez v6, :cond_2

    .line 79
    invoke-virtual {v5, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 82
    invoke-virtual {v5, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 85
    invoke-virtual {v5, v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    goto :goto_4

    .line 89
    :cond_2
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 91
    iget-object v9, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    .line 93
    invoke-virtual {v6, v9}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 97
    invoke-virtual {p0, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    move-result-object v9

    .line 101
    iget-object v10, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    .line 103
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    invoke-static {v3, v10}, Lcom/android/calendar/todo/n1;->b(ZLjava/util/Calendar;)J

    move-result-wide v10

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 114
    invoke-virtual {v5, v10}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 117
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v5}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    move-result-object v6

    .line 124
    check-cast v9, Ljava/util/Collection;

    .line 126
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object v4, v0

    .line 134
    :goto_2
    invoke-virtual {v5, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    if-eqz v3, :cond_4

    move-object v0, v2

    .line 140
    :cond_4
    invoke-virtual {v5, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    if-eqz v3, :cond_5

    goto :goto_3

    .line 146
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    .line 148
    invoke-static {v0, v7}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v8

    .line 152
    :goto_3
    invoke-virtual {v5, v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 155
    :goto_4
    invoke-virtual {v5, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRruleActiveSet(Z)V

    .line 158
    invoke-virtual {v5, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstartActiveSet(Z)V

    .line 161
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    move-result-object v9

    .line 165
    new-instance v12, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1;

    .line 167
    invoke-direct {v12, p0, v5, v7}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1;-><init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 174
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final B(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->c:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->d:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final C()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final E(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iput-wide v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->i:J

    .line 2
    iput-object p7, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->j:Ljava/lang/String;

    .line 3
    iput-object p7, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->k:Ljava/lang/String;

    .line 4
    iput-object p8, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l:Ljava/lang/Integer;

    .line 5
    iput-object p9, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m:Ljava/lang/Integer;

    .line 6
    iput-object p10, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->u:Ljava/lang/String;

    .line 7
    iput-object p11, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v:Ljava/lang/String;

    .line 8
    iput-object p13, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o:Ljava/lang/String;

    const/4 p7, 0x0

    if-eqz p5, :cond_1

    .line 9
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p8

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    goto :goto_1

    :cond_1
    move-object p8, p7

    .line 10
    :goto_1
    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseTodoTask, dtStart: "

    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allDay: "

    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rrule: "

    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reminders: "

    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p8, ", forceReminder: "

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p8, ", recomId: "

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p8, ", originRecomId: "

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p8, ", updateLoadTaskFinish: "

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p8, ", jsonExtensions:"

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    .line 11
    const-string p9, "CreateTodoTaskViewModel"

    invoke-static {p9, p8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p8, 0x0

    const/4 p9, 0x1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p10

    const-wide/16 v0, 0x0

    cmp-long p1, p10, v0

    if-gtz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, p9

    goto :goto_3

    :cond_3
    :goto_2
    move p1, p8

    :goto_3
    iput-boolean p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->s:Z

    if-eqz p3, :cond_4

    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p9, :cond_5

    :cond_4
    move p1, p9

    goto :goto_4

    :cond_5
    move p1, p8

    .line 14
    :goto_4
    iput-boolean p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g:Z

    if-eqz p2, :cond_6

    .line 15
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p10

    invoke-virtual {p1, p10, p11}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCurrentTime(J)V

    .line 16
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    invoke-static {p1, p2}, Lcom/android/calendar/todo/n1;->c(Landroid/content/Context;Ljava/lang/Long;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    goto :goto_5

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    invoke-static {p2}, Lcom/android/calendar/todo/n1;->f(Ljava/lang/Long;)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCurrentTime(J)V

    .line 18
    iput-object p7, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    :goto_5
    if-eqz p4, :cond_7

    .line 19
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    invoke-virtual {p1, p4}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->analyzing(Ljava/lang/String;)V

    goto :goto_6

    .line 20
    :cond_7
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    invoke-virtual {p1, p9}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->clearData(Z)V

    .line 21
    :goto_6
    iget-boolean p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g:Z

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz p5, :cond_8

    .line 23
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    .line 24
    check-cast p5, Ljava/util/Collection;

    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz p6, :cond_a

    .line 25
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p9, :cond_9

    move p8, p9

    :cond_9
    iput-boolean p8, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h:Z

    goto :goto_7

    .line 26
    :cond_a
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    invoke-static {p1}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "key_default_reminder_way"

    invoke-interface {p1, p2, p8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p9, :cond_b

    move p8, p9

    :cond_b
    iput-boolean p8, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h:Z

    :goto_7
    if-eqz p12, :cond_c

    .line 27
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q:Lkotlinx/coroutines/flow/w0;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    return-void

    .line 28
    :cond_c
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->r:Lkotlinx/coroutines/flow/w0;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "parseTodoTask, taskId="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", beginTime="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", tmpContent="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p3

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "CreateTodoTaskViewModel"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-wide/16 v1, -0x1

    .line 55
    .line 56
    :goto_0
    iput-wide v1, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->i:J

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v1, v1, v5

    .line 67
    .line 68
    if-gtz v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->s:Z

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v5, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1;

    .line 79
    .line 80
    move-object v0, v5

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object/from16 v2, p0

    .line 83
    .line 84
    move-object/from16 v1, p4

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v6

    .line 90
    const/4 v6, 0x3

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v5, v0

    .line 95
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->s:Z

    .line 101
    .line 102
    const/16 v14, 0x1fbf

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-static/range {v0 .. v15}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateTaskTodoInfo()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final J(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->w:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->x:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Q(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->clearData(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    .line 14
    .line 15
    return-void
.end method

.method public final getEditTaskSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEditTaskType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getMinTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getSlpCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskDao()Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->t:Lkotlin/i;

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

.method public final getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTitleSpanList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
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
    move-result-object v1

    .line 11
    const-string v2, "CreateTodoTaskViewModel"

    .line 12
    .line 13
    const-string v3, "createTaskTodo"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h:Z

    .line 21
    .line 22
    new-instance v4, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->j:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v5, v6

    .line 42
    :goto_0
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setContent(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setStar(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setColor(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setJsonExtensions(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    .line 61
    .line 62
    const-string v7, "UTC"

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    .line 79
    .line 80
    invoke-virtual {v5, v8}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p0, v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v9, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    .line 89
    .line 90
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v9}, Lcom/android/calendar/todo/n1;->b(ZLjava/util/Calendar;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v4, v9}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v3, v0

    .line 121
    :goto_1
    invoke-virtual {v4, v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    move-object v0, v1

    .line 127
    :cond_3
    invoke-virtual {v4, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    .line 134
    .line 135
    invoke-static {v0, v6}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_2
    invoke-virtual {v4, v7}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v11, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1;

    .line 147
    .line 148
    invoke-direct {v11, p0, v4, v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1;-><init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    .line 149
    .line 150
    .line 151
    const/4 v12, 0x3

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->y(Ljava/lang/String;Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "filterAndDeleteSuggestTask() originList="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "CreateTodoTaskViewModel"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    if-eqz v0, :cond_d

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/dao/b;->f()Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    :cond_2
    iget-object v4, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->u:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v4, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->u:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/dao/b;->m()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, ""

    .line 115
    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    move-object v4, v5

    .line 119
    :cond_5
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/dao/b;->q()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    move-object v6, v5

    .line 126
    :cond_6
    invoke-static {v4, v6}, Lcom/coloros/calendar/app/event/suggest/provider/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_9

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    move-object v4, v5

    .line 139
    :cond_7
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/dao/b;->q()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    move-object v5, v3

    .line 147
    :goto_2
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/utillib/a2;->k(Ljava/lang/String;Ljava/lang/String;)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/high16 v4, 0x42a00000    # 80.0f

    .line 152
    .line 153
    cmpl-float v3, v3, v4

    .line 154
    .line 155
    if-lez v3, :cond_1

    .line 156
    .line 157
    :cond_9
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 p1, 0xa

    .line 164
    .line 165
    invoke-static {v0, p1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/suggest/dao/b;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_c

    .line 205
    .line 206
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->m(Ljava/util/List;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v0, "filterAndDeleteSuggestTask() delete result="

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p1, ", "

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_c
    const-string p0, "filterAndDeleteSuggestTask() no need to delete"

    .line 242
    .line 243
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    :goto_4
    return-void
.end method

.method public final l()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->p(Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, -0x1

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget-object v1, Lcom/oplus/todotaskability/entity/TaskReminderEntity;->CREATOR:Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {p0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final p(Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->g()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->r:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final updateSlpCalendar(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y:Ljava/util/Calendar;

    .line 17
    .line 18
    return-void
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final z()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->f:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method
