.class public final Lcom/android/calendar/todo/TaskReminderTimeViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "TaskReminderTimeViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/TaskReminderTimeViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u009d\u00012\u00020\u0001:\u00013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u0018Jq\u0010\"\u001a\u00020\u00082\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010!\u001a\u00020\u00102\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\"\u0010#J\u0013\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130$\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010(\u001a\u00020\u00082\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00130$\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010+J+\u0010.\u001a\u00020\u00082\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010,\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010\u0018J\u001b\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\"\u0010>\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R(\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010&\"\u0004\u0008B\u0010)R(\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010@\u001a\u0004\u0008E\u0010&\"\u0004\u0008F\u0010)R\"\u0010M\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR(\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00100N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR(\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00100N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010O\u001a\u0004\u0008V\u0010Q\"\u0004\u0008W\u0010SR\"\u0010\u001a\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u00100\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\"\u0010c\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u001d\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00100N8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010O\u001a\u0004\u0008e\u0010QR(\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR(\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010h\u001a\u0004\u0008n\u0010j\"\u0004\u0008o\u0010lR(\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010h\u001a\u0004\u0008r\u0010j\"\u0004\u0008s\u0010lR\u001d\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010h\u001a\u0004\u0008v\u0010jR\u001d\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010h\u001a\u0004\u0008x\u0010jR\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010h\u001a\u0004\u0008]\u0010jR\u001d\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010h\u001a\u0004\u0008d\u0010jR(\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010h\u001a\u0004\u0008|\u0010j\"\u0004\u0008}\u0010lR+\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010h\u001a\u0005\u0008\u0080\u0001\u0010j\"\u0005\u0008\u0081\u0001\u0010lR,\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010h\u001a\u0005\u0008\u0083\u0001\u0010j\"\u0005\u0008\u0084\u0001\u0010lR+\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0083\u0001\u0010h\u001a\u0004\u0008u\u0010j\"\u0005\u0008\u0086\u0001\u0010lR*\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008|\u0010h\u001a\u0004\u0008\u007f\u0010j\"\u0005\u0008\u0088\u0001\u0010lR*\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008n\u0010h\u001a\u0004\u0008X\u0010j\"\u0005\u0008\u008a\u0001\u0010lR,\u0010\u008d\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008i\u0010O\u001a\u0004\u0008q\u0010Q\"\u0005\u0008\u008c\u0001\u0010SR*\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0017\u0010@\u001a\u0004\u0008U\u0010&\"\u0005\u0008\u008e\u0001\u0010)R\u001a\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u0090\u0001R+\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008_\u0010@\u001a\u0005\u0008\u0092\u0001\u0010&\"\u0005\u0008\u0093\u0001\u0010)R+\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\t\u0010@\u001a\u0005\u0008\u0095\u0001\u0010&\"\u0005\u0008\u0096\u0001\u0010)R \u0010\u009c\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\"\u0010\u0099\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "app",
        "<init>",
        "(Landroid/app/Application;)V",
        "",
        "jsonExtensions",
        "Lkotlin/w;",
        "C",
        "(Ljava/lang/String;)V",
        "",
        "dtStart",
        "Ljava/util/Calendar;",
        "A",
        "(Ljava/lang/Long;)Ljava/util/Calendar;",
        "",
        "isAllDay",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "l",
        "(Z)Ljava/util/ArrayList;",
        "z",
        "()V",
        "K",
        "taskId",
        "allDay",
        "rrule",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "reminders",
        "forceReminder",
        "isDefaultReminders",
        "D",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)V",
        "",
        "getCustomReminderMinutesForCurrentAllDay",
        "()Ljava/util/List;",
        "minutes",
        "setCustomReminderMinutesForCurrentAllDay",
        "(Ljava/util/List;)V",
        "f",
        "()Ljava/lang/String;",
        "Lkotlin/Function0;",
        "invoke",
        "F",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V",
        "J",
        "r",
        "(Z)Ljava/util/List;",
        "a",
        "Landroid/app/Application;",
        "g",
        "()Landroid/app/Application;",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "b",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "getRepeatData",
        "()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "setRepeatData",
        "(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V",
        "repeatData",
        "c",
        "Ljava/util/List;",
        "getAllDayReminders",
        "setAllDayReminders",
        "allDayReminders",
        "d",
        "getGeneralReminders",
        "setGeneralReminders",
        "generalReminders",
        "Ljava/util/Calendar;",
        "getCalendar",
        "()Ljava/util/Calendar;",
        "setCalendar",
        "(Ljava/util/Calendar;)V",
        "calendar",
        "Lkotlinx/coroutines/flow/x0;",
        "Lkotlinx/coroutines/flow/x0;",
        "getAllDayFlow",
        "()Lkotlinx/coroutines/flow/x0;",
        "setAllDayFlow",
        "(Lkotlinx/coroutines/flow/x0;)V",
        "allDayFlow",
        "h",
        "m",
        "setForceReminder",
        "i",
        "getTaskId",
        "()J",
        "setTaskId",
        "(J)V",
        "j",
        "Z",
        "B",
        "()Z",
        "setEditorTime",
        "(Z)V",
        "isEditorTime",
        "k",
        "getHasNotificationsPermission",
        "hasNotificationsPermission",
        "Lkotlinx/coroutines/flow/w0;",
        "Lkotlinx/coroutines/flow/w0;",
        "y",
        "()Lkotlinx/coroutines/flow/w0;",
        "setUpdateRepeatData",
        "(Lkotlinx/coroutines/flow/w0;)V",
        "updateRepeatData",
        "x",
        "setUpdateReminders",
        "updateReminders",
        "n",
        "s",
        "setRepeatTypeBack",
        "repeatTypeBack",
        "o",
        "p",
        "reminderTimeBack",
        "q",
        "reminderTimeSave",
        "customRepeatBack",
        "customRepeatSave",
        "w",
        "setReplaceRepeat",
        "replaceRepeat",
        "t",
        "u",
        "setReplaceCustomRepeat",
        "replaceCustomRepeat",
        "v",
        "setReplaceReminderChoose",
        "replaceReminderChoose",
        "setReminderChooseBack",
        "reminderChooseBack",
        "setReplaceCustomReminderCreate",
        "replaceCustomReminderCreate",
        "setCustomReminderCreateBack",
        "customReminderCreateBack",
        "setPendingCustomReminderMinutes",
        "pendingCustomReminderMinutes",
        "H",
        "checkTaskList",
        "Ljava/lang/String;",
        "initialJsonExtensions",
        "getCustomReminderMinutesAllDay",
        "setCustomReminderMinutesAllDay",
        "customReminderMinutesAllDay",
        "getCustomReminderMinutesGeneral",
        "setCustomReminderMinutesGeneral",
        "customReminderMinutesGeneral",
        "Lcom/oplus/todotaskability/dao/TasksDao;",
        "Lkotlin/i;",
        "getTaskDao",
        "()Lcom/oplus/todotaskability/dao/TasksDao;",
        "taskDao",
        "E",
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
.field public static final E:Lcom/android/calendar/todo/TaskReminderTimeViewModel$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/i;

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

.field public g:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:Z

.field public final k:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->E:Lcom/android/calendar/todo/TaskReminderTimeViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 6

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
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

    .line 10
    .line 11
    new-instance v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->c:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->d:Ljava/util/List;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v1, v0, v1}, Lcom/android/calendar/todo/n1;->d(Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f:Ljava/util/Calendar;

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->h:Lkotlinx/coroutines/flow/x0;

    .line 60
    .line 61
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    iput-wide v4, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->i:J

    .line 64
    .line 65
    invoke-static {}, Ly9/i;->l()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->k:Lkotlinx/coroutines/flow/x0;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    const/4 v0, 0x6

    .line 81
    invoke-static {p1, v3, v1, v0, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->l:Lkotlinx/coroutines/flow/w0;

    .line 86
    .line 87
    invoke-static {p1, v3, v1, v0, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m:Lkotlinx/coroutines/flow/w0;

    .line 92
    .line 93
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 94
    .line 95
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->n:Lkotlinx/coroutines/flow/w0;

    .line 100
    .line 101
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->o:Lkotlinx/coroutines/flow/w0;

    .line 106
    .line 107
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->p:Lkotlinx/coroutines/flow/w0;

    .line 112
    .line 113
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->q:Lkotlinx/coroutines/flow/w0;

    .line 118
    .line 119
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r:Lkotlinx/coroutines/flow/w0;

    .line 124
    .line 125
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->s:Lkotlinx/coroutines/flow/w0;

    .line 130
    .line 131
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->t:Lkotlinx/coroutines/flow/w0;

    .line 136
    .line 137
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->u:Lkotlinx/coroutines/flow/w0;

    .line 142
    .line 143
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->v:Lkotlinx/coroutines/flow/w0;

    .line 148
    .line 149
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->w:Lkotlinx/coroutines/flow/w0;

    .line 154
    .line 155
    invoke-static {v3, p1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->x:Lkotlinx/coroutines/flow/w0;

    .line 160
    .line 161
    invoke-static {v1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->y:Lkotlinx/coroutines/flow/x0;

    .line 166
    .line 167
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->z:Ljava/util/List;

    .line 173
    .line 174
    new-instance p1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->B:Ljava/util/List;

    .line 180
    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->C:Ljava/util/List;

    .line 187
    .line 188
    new-instance p1, Lcom/android/calendar/todo/o1;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lcom/android/calendar/todo/o1;-><init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->D:Lkotlin/i;

    .line 198
    .line 199
    return-void
.end method

.method public static synthetic E(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p10, :cond_1

    .line 15
    .line 16
    move-object p2, v0

    .line 17
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 18
    .line 19
    if-eqz p10, :cond_2

    .line 20
    .line 21
    move-object p3, v0

    .line 22
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 23
    .line 24
    if-eqz p10, :cond_3

    .line 25
    .line 26
    move-object p4, v0

    .line 27
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 28
    .line 29
    if-eqz p10, :cond_4

    .line 30
    .line 31
    move-object p5, v0

    .line 32
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 33
    .line 34
    if-eqz p10, :cond_5

    .line 35
    .line 36
    move-object p6, v0

    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    const/4 p7, 0x0

    .line 42
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 43
    .line 44
    if-eqz p9, :cond_7

    .line 45
    .line 46
    move-object p10, v0

    .line 47
    move-object p8, p6

    .line 48
    move p9, p7

    .line 49
    move-object p6, p4

    .line 50
    move-object p7, p5

    .line 51
    move-object p4, p2

    .line 52
    move-object p5, p3

    .line 53
    move-object p2, p0

    .line 54
    move-object p3, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_7
    move-object p10, p8

    .line 57
    move p9, p7

    .line 58
    move-object p7, p5

    .line 59
    move-object p8, p6

    .line 60
    move-object p5, p3

    .line 61
    move-object p6, p4

    .line 62
    move-object p3, p1

    .line 63
    move-object p4, p2

    .line 64
    move-object p2, p0

    .line 65
    :goto_0
    invoke-virtual/range {p2 .. p10}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->D(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic G(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->F(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final I(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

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

.method public static synthetic a(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->I(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getTaskDao()Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getTaskDao()Lcom/oplus/todotaskability/dao/TasksDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->D:Lkotlin/i;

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

.method private final l(Z)Ljava/util/ArrayList;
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


# virtual methods
.method public final A(Ljava/lang/Long;)Ljava/util/Calendar;
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0, p1, v0}, Lcom/android/calendar/todo/n1;->d(Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x1e

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/android/calendar/todo/n1;->c(Landroid/content/Context;Ljava/lang/Long;)Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->C:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lh4/b;->a:Lh4/b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, v1}, Lh4/b;->m(Ljava/lang/String;Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->B:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lh4/b;->m(Ljava/lang/String;Z)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->C:Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final D(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 6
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
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    :goto_0
    iput-wide v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->i:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long p1, v2, v4

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->j:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iput-boolean v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->j:Z

    .line 31
    .line 32
    :goto_2
    if-eqz p5, :cond_3

    .line 33
    .line 34
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "parseTodoTask , dtStart: "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " allDay: "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, " rrule: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, " reminders: "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " forceReminder: "

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, " isDefaultReminders: "

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v2, "CreateTodoTaskViewModel"

    .line 102
    .line 103
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-ne p3, v1, :cond_4

    .line 115
    .line 116
    move p3, v1

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move p3, v0

    .line 119
    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

    .line 128
    .line 129
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_5
    if-eqz p2, :cond_7

    .line 135
    .line 136
    iget-boolean p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->j:Z

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

    .line 141
    .line 142
    iget-object p3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

    .line 143
    .line 144
    invoke-interface {p3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p1, p3, v2, v3}, Lcom/android/calendar/todo/n1;->a(Landroid/content/Context;ZJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    :goto_6
    iget-object p3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f:Ljava/util/Calendar;

    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 170
    .line 171
    .line 172
    iget-object p3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 173
    .line 174
    invoke-virtual {p3, p1, p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCurrentTime(J)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-virtual {p0, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->A(Ljava/lang/Long;)Ljava/util/Calendar;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f:Ljava/util/Calendar;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-virtual {p2, v2, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCurrentTime(J)V

    .line 191
    .line 192
    .line 193
    :goto_7
    if-eqz p4, :cond_8

    .line 194
    .line 195
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 196
    .line 197
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->analyzing(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->clearData(Z)V

    .line 204
    .line 205
    .line 206
    :goto_8
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->l:Lkotlinx/coroutines/flow/w0;

    .line 207
    .line 208
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 209
    .line 210
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->z()V

    .line 214
    .line 215
    .line 216
    if-eqz p5, :cond_9

    .line 217
    .line 218
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_9

    .line 223
    .line 224
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

    .line 225
    .line 226
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r(Z)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 241
    .line 242
    .line 243
    check-cast p5, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m:Lkotlinx/coroutines/flow/w0;

    .line 249
    .line 250
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_9
    if-nez p7, :cond_a

    .line 255
    .line 256
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

    .line 257
    .line 258
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r(Z)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m:Lkotlinx/coroutines/flow/w0;

    .line 276
    .line 277
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :goto_9
    if-eqz p6, :cond_c

    .line 281
    .line 282
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->h:Lkotlinx/coroutines/flow/x0;

    .line 283
    .line 284
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-ne p2, v1, :cond_b

    .line 289
    .line 290
    move v0, v1

    .line 291
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->h:Lkotlinx/coroutines/flow/x0;

    .line 300
    .line 301
    iget-object p2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

    .line 302
    .line 303
    invoke-static {p2}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    const-string p3, "key_default_reminder_way"

    .line 308
    .line 309
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-ne p2, v1, :cond_d

    .line 314
    .line 315
    move v0, v1

    .line 316
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_a
    iput-object p8, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->A:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p0, p8}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->C(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final F(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "parseTodoTask  taskId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateTodoTaskViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v2, v0

    .line 33
    :goto_0
    iput-wide v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->i:J

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    cmp-long v0, v2, v0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->j:Z

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/lang/Long;Lkotlin/coroutines/e;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->j:Z

    .line 69
    .line 70
    const/16 v9, 0xff

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v0, p0

    .line 82
    invoke-static/range {v0 .. v10}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->E(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->z:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final J()V
    .locals 10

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
    const-string v3, "CreateTodoTaskViewModel"

    .line 12
    .line 13
    const-string v4, "updateReminderTimeInfo"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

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
    iget-object v4, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->h:Lkotlinx/coroutines/flow/x0;

    .line 31
    .line 32
    invoke-interface {v4}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0, v3}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r(Z)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f:Ljava/util/Calendar;

    .line 55
    .line 56
    invoke-static {v3, v7}, Lcom/android/calendar/todo/n1;->b(ZLjava/util/Calendar;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    new-instance v9, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 61
    .line 62
    invoke-direct {v9}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v9, v7}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    move-object v7, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v7, v0

    .line 77
    :goto_0
    invoke-virtual {v9, v7}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRruleActiveSet(Z)V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_1
    invoke-virtual {v9, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v6, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    const-string v0, "UTC"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f:Ljava/util/Calendar;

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
    :goto_1
    invoke-virtual {v9, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v9, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setJsonExtensions(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v4, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-direct {v4, p0, v9, v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1;-><init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->l:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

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
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getCustomReminderMinutesForCurrentAllDay()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lh4/b;->a:Lh4/b;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->A:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2, p0, v0, v1}, Lh4/b;->b(Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final g()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f:Ljava/util/Calendar;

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
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->B:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->C:Ljava/util/List;

    .line 19
    .line 20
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->d:Ljava/util/List;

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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->k:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->b:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->x:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->q:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lkotlinx/coroutines/flow/x0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->h:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->y:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->v:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->o:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->p:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Z)Ljava/util/List;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->c:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->d:Ljava/util/List;

    .line 7
    .line 8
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->n:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g:Lkotlinx/coroutines/flow/x0;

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
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->B:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->B:Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->C:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->C:Ljava/util/List;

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

.method public final t()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->w:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->t:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->u:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->s:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->l:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->l(Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sget-object v5, Lcom/oplus/todotaskability/entity/TaskReminderEntity;->CREATOR:Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v5, v4}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->c:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->l(Z)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eq v5, v3, :cond_3

    .line 126
    .line 127
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sget-object v3, Lcom/oplus/todotaskability/entity/TaskReminderEntity;->CREATOR:Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v3, v2}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->d:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->d:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    return-void
.end method
