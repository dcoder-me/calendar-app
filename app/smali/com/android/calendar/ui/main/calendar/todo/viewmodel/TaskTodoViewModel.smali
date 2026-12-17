.class public final Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "TaskTodoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$a;,
        Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0098\u00012\u00020\u0001:\u0002\u0099\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\u00132\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u00132\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u001d\u0010\u001d\u001a\u00020\u00132\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u001d\u0010\u001e\u001a\u00020\u00132\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u001d\u0010 \u001a\u00020\t2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u000f\u0010#\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0018J\u0017\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0013\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008+\u0010,J1\u00102\u001a\u00020\u00132\u0008\u0008\u0002\u0010-\u001a\u00020*2\u0008\u0008\u0002\u0010.\u001a\u00020*2\u0006\u0010/\u001a\u00020*2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u00020\u00132\u0006\u00104\u001a\u00020*\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0013\u00a2\u0006\u0004\u00087\u0010\u0018Ji\u0010B\u001a\u00020\u00132\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00082\u0008\u00109\u001a\u0004\u0018\u00010\u00112\u0006\u0010:\u001a\u00020*2\u0008\u0010;\u001a\u0004\u0018\u00010\u000e2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u00192\u0006\u0010>\u001a\u00020*2\u0008\u0010?\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0002\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010@\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\u0013\u00a2\u0006\u0004\u0008D\u0010\u0018J\r\u0010E\u001a\u00020\u0013\u00a2\u0006\u0004\u0008E\u0010\u0018J\r\u0010F\u001a\u00020\u0013\u00a2\u0006\u0004\u0008F\u0010\u0018J\u0017\u0010H\u001a\u00020\u00132\u0008\u0008\u0002\u0010G\u001a\u00020\u0011\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u0013\u00a2\u0006\u0004\u0008J\u0010\u0018J\r\u0010K\u001a\u00020\u0013\u00a2\u0006\u0004\u0008K\u0010\u0018J\u0015\u0010M\u001a\u00020\u00132\u0006\u0010L\u001a\u00020\t\u00a2\u0006\u0004\u0008M\u0010NJ\u001b\u0010O\u001a\u00020\u00132\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008O\u0010\u0015J\u0015\u0010P\u001a\u00020\u00132\u0006\u0010L\u001a\u00020\t\u00a2\u0006\u0004\u0008P\u0010NJ\u0015\u0010R\u001a\u00020*2\u0006\u0010Q\u001a\u00020\u0011\u00a2\u0006\u0004\u0008R\u0010SR(\u0010U\u001a\u0008\u0012\u0004\u0012\u00020*0T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008U\u0010W\"\u0004\u0008X\u0010YR\u001d\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00130Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\"\u0010_\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\"\u0010e\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010`\u001a\u0004\u0008f\u0010b\"\u0004\u0008g\u0010dR\"\u0010.\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010h\u001a\u0004\u0008.\u0010,\"\u0004\u0008i\u00106R(\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010)\"\u0004\u0008m\u0010\u0015R(\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010k\u001a\u0004\u0008o\u0010)\"\u0004\u0008p\u0010\u0015R(\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010k\u001a\u0004\u0008r\u0010)\"\u0004\u0008s\u0010\u0015R(\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010k\u001a\u0004\u0008u\u0010)\"\u0004\u0008v\u0010\u0015R(\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010k\u001a\u0004\u0008x\u0010)\"\u0004\u0008y\u0010\u0015R(\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010k\u001a\u0004\u0008{\u0010)\"\u0004\u0008|\u0010\u0015R(\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010k\u001a\u0004\u0008~\u0010)\"\u0004\u0008\u007f\u0010\u0015R!\u0010\u0085\u0001\u001a\u00030\u0080\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R:\u0010\u0087\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u0002000\u0086\u00010Z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0087\u0001\u0010\\\u001a\u0005\u0008\u0088\u0001\u0010^\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R/\u0010\u008b\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0Z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u008b\u0001\u0010\\\u001a\u0005\u0008\u008c\u0001\u0010^\"\u0006\u0008\u008d\u0001\u0010\u008a\u0001R*\u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "data",
        "deduplicateTodoData",
        "(Ljava/util/List;)Ljava/util/List;",
        "item",
        "",
        "deduplicateTodoDataColumn",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;",
        "",
        "idList",
        "Lkotlin/w;",
        "deleteDuplicateTodoData",
        "(Ljava/util/List;)V",
        "updateTodoLocalId",
        "loadSuggestTasks",
        "()V",
        "",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "suggestList",
        "addSuggestTasks",
        "groupByReminderTime",
        "groupByFinishAndUnFinish",
        "groupList",
        "createFoldTodo",
        "(Ljava/util/List;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "checkIsEmpty",
        "checkAllTaskSize",
        "Lcom/oplus/todotaskability/TaskGroup;",
        "groupId",
        "createGroupItem",
        "(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "getCheckList",
        "()Ljava/util/List;",
        "",
        "isLoadTodoData",
        "()Z",
        "isDbChange",
        "isEditModel",
        "isBatchRefresh",
        "",
        "itemAnimationType",
        "loadAllTodoData",
        "(ZZZI)V",
        "changed",
        "loadAllLocalData",
        "(Z)V",
        "updateHeaderExpandState",
        "taskIds",
        "dtStart",
        "isAllDay",
        "rrule",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "reminders",
        "isForceReminder",
        "jsonExtensions",
        "Lkotlin/Function0;",
        "batchCallBack",
        "batchUpdateTaskReminder",
        "(Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "hideFinishTodo",
        "showFinishTodo",
        "exitEditMode",
        "checkInstanceId",
        "enterEditMode",
        "(J)V",
        "editModeSelectAll",
        "editModeUnSelectAll",
        "todoData",
        "clickGroup",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "sortList",
        "deleteSingleTask",
        "time",
        "isToday",
        "(J)Z",
        "Landroidx/lifecycle/MutableLiveData;",
        "isEmpty",
        "Landroidx/lifecycle/MutableLiveData;",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setEmpty",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "Lkotlinx/coroutines/flow/w0;",
        "reloadData",
        "Lkotlinx/coroutines/flow/w0;",
        "getReloadData",
        "()Lkotlinx/coroutines/flow/w0;",
        "spanCount",
        "I",
        "getSpanCount",
        "()I",
        "setSpanCount",
        "(I)V",
        "allTaskSize",
        "getAllTaskSize",
        "setAllTaskSize",
        "Z",
        "setEditModel",
        "todoList",
        "Ljava/util/List;",
        "getTodoList",
        "setTodoList",
        "noFinishCacheList",
        "getNoFinishCacheList",
        "setNoFinishCacheList",
        "finishCacheList",
        "getFinishCacheList",
        "setFinishCacheList",
        "expiredCacheList",
        "getExpiredCacheList",
        "setExpiredCacheList",
        "todayCacheList",
        "getTodayCacheList",
        "setTodayCacheList",
        "futureCacheList",
        "getFutureCacheList",
        "setFutureCacheList",
        "noDateCacheList",
        "getNoDateCacheList",
        "setNoDateCacheList",
        "Lcom/coloros/calendar/app/event/suggest/model/g;",
        "suggestModel$delegate",
        "Lkotlin/i;",
        "getSuggestModel",
        "()Lcom/coloros/calendar/app/event/suggest/model/g;",
        "suggestModel",
        "Lkotlin/Pair;",
        "refreshList",
        "getRefreshList",
        "setRefreshList",
        "(Lkotlinx/coroutines/flow/w0;)V",
        "suggestTask",
        "getSuggestTask",
        "setSuggestTask",
        "Lcom/oplus/todotaskability/TaskFilter;",
        "taskFilter",
        "Lcom/oplus/todotaskability/TaskFilter;",
        "getTaskFilter",
        "()Lcom/oplus/todotaskability/TaskFilter;",
        "setTaskFilter",
        "(Lcom/oplus/todotaskability/TaskFilter;)V",
        "Lkotlinx/coroutines/r1;",
        "loadAllJob",
        "Lkotlinx/coroutines/r1;",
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
.field public static final Companion:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$a;

.field public static final TAG:Ljava/lang/String; = "TodoViewModel"


# instance fields
.field private allTaskSize:I

.field private expiredCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field private finishCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field private futureCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field private isEditModel:Z

.field private isEmpty:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private loadAllJob:Lkotlinx/coroutines/r1;

.field private noDateCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field private noFinishCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field private refreshList:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final reloadData:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private spanCount:I

.field private final suggestModel$delegate:Lkotlin/i;

.field private suggestTask:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field private taskFilter:Lcom/oplus/todotaskability/TaskFilter;

.field private todayCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field private todoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$a;

    .line 8
    .line 9
    return-void
.end method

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
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEmpty:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p2, v0, v1, p1, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->reloadData:Lkotlinx/coroutines/flow/w0;

    .line 32
    .line 33
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noFinishCacheList:Ljava/util/List;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 83
    .line 84
    new-instance p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/b;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/b;-><init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestModel$delegate:Lkotlin/i;

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    invoke-static {p2, v0, v1, p1, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->refreshList:Lkotlinx/coroutines/flow/w0;

    .line 101
    .line 102
    const/4 p1, 0x6

    .line 103
    invoke-static {v0, p2, v1, p1, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestTask:Lkotlinx/coroutines/flow/w0;

    .line 108
    .line 109
    sget-object p1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getSuggestModel()Lcom/coloros/calendar/app/event/suggest/model/g;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lcom/coloros/calendar/app/event/suggest/model/g;->d()Lkotlinx/coroutines/flow/w0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$1;

    .line 122
    .line 123
    invoke-direct {p2, p0, v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lkotlin/coroutines/e;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadSuggestTasks()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->clickGroup$lambda$61(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$addSuggestTasks(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->addSuggestTasks(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkAllTaskSize(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->checkAllTaskSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkIsEmpty(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->checkIsEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deduplicateTodoData(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->deduplicateTodoData(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$groupByFinishAndUnFinish(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->groupByFinishAndUnFinish(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$groupByReminderTime(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->groupByReminderTime(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addSuggestTasks(Ljava/util/List;)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v5, "addSuggestTasks size: "

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "TodoViewModel"

    .line 36
    .line 37
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 53
    .line 54
    const/16 v47, 0xf

    .line 55
    .line 56
    const/16 v48, 0x0

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const-wide/16 v17, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const-wide/16 v26, 0x0

    .line 88
    .line 89
    const-wide/16 v28, 0x0

    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    const/16 v31, 0x0

    .line 94
    .line 95
    const/16 v32, 0x0

    .line 96
    .line 97
    const/16 v33, 0x0

    .line 98
    .line 99
    const/16 v34, 0x0

    .line 100
    .line 101
    const/16 v35, 0x0

    .line 102
    .line 103
    const/16 v36, 0x0

    .line 104
    .line 105
    const/16 v37, 0x0

    .line 106
    .line 107
    const/16 v38, 0x0

    .line 108
    .line 109
    const/16 v39, 0x0

    .line 110
    .line 111
    const/16 v40, 0x0

    .line 112
    .line 113
    const/16 v41, 0x0

    .line 114
    .line 115
    const/16 v42, 0x0

    .line 116
    .line 117
    const/16 v43, 0x0

    .line 118
    .line 119
    const/16 v44, 0x0

    .line 120
    .line 121
    const/16 v45, 0x0

    .line 122
    .line 123
    const/16 v46, -0x1

    .line 124
    .line 125
    invoke-direct/range {v4 .. v48}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;-><init>(JIJIZLjava/lang/String;Lcom/oplus/todotaskability/TaskGroup;Ljava/lang/String;IIJZZZZZIZJJLjava/lang/Long;Ljava/lang/String;ILcom/android/calendar/ui/main/calendar/todo/TodoData;IILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-virtual {v4, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setSuggest(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setSuggestEventInfoList(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestTask:Lkotlinx/coroutines/flow/w0;

    .line 136
    .line 137
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestTask:Lkotlinx/coroutines/flow/w0;

    .line 142
    .line 143
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static synthetic batchUpdateTaskReminder$default(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v9, p8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->batchUpdateTaskReminder(Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final checkAllTaskSize()V
    .locals 4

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
    invoke-virtual {v1}, Lea/j;->v2()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 26
    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 33
    .line 34
    check-cast v2, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 40
    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lea/j;->q2()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->allTaskSize:I

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noFinishCacheList:Ljava/util/List;

    .line 108
    .line 109
    check-cast v2, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lea/j;->q2()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 125
    .line 126
    check-cast v0, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v3, v2

    .line 151
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->allTaskSize:I

    .line 168
    .line 169
    return-void
.end method

.method private final checkIsEmpty()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEmpty:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEmpty:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final clickGroup$lambda$52(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$b;->a:[I

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    aget p0, v0, p0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p0, v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-eq p0, v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq p0, v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    if-eq p0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    return v0

    .line 80
    :cond_5
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method private static final clickGroup$lambda$53(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final clickGroup$lambda$60(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFold()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private static final clickGroup$lambda$61(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final createFoldTodo(Ljava/util/List;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v1, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoBgColor()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setLine1Color(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-le v0, v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoBgColor()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setLine2Color(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object p0
.end method

.method private final createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 45

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    const/16 v43, 0xf

    .line 4
    .line 5
    const/16 v44, 0x0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const-wide/16 v22, 0x0

    .line 35
    .line 36
    const-wide/16 v24, 0x0

    .line 37
    .line 38
    const/16 v26, 0x0

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const/16 v29, 0x0

    .line 45
    .line 46
    const/16 v30, 0x0

    .line 47
    .line 48
    const/16 v31, 0x0

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const/16 v33, 0x0

    .line 53
    .line 54
    const/16 v34, 0x0

    .line 55
    .line 56
    const/16 v35, 0x0

    .line 57
    .line 58
    const/16 v36, 0x0

    .line 59
    .line 60
    const/16 v37, 0x0

    .line 61
    .line 62
    const/16 v38, 0x0

    .line 63
    .line 64
    const/16 v39, 0x0

    .line 65
    .line 66
    const/16 v40, 0x0

    .line 67
    .line 68
    const/16 v41, 0x0

    .line 69
    .line 70
    const/16 v42, -0x1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v44}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;-><init>(JIJIZLjava/lang/String;Lcom/oplus/todotaskability/TaskGroup;Ljava/lang/String;IIJZZZZZIZJJLjava/lang/Long;Ljava/lang/String;ILcom/android/calendar/ui/main/calendar/todo/TodoData;IILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v0

    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupId(Lcom/oplus/todotaskability/TaskGroup;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroup(Z)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$b;->a:[I

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aget v3, v3, v4

    .line 92
    .line 93
    if-eq v3, v2, :cond_4

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq v3, v4, :cond_3

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    if-eq v3, v4, :cond_2

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    if-eq v3, v4, :cond_1

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    if-eq v3, v4, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 109
    .line 110
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lea/j;->s2()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 120
    .line 121
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lea/j;->r2()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 131
    .line 132
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lea/j;->x2()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 142
    .line 143
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lea/j;->o2()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 153
    .line 154
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lea/j;->p2()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TaskGroup;->getTitleRes()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupName(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method

.method private final deduplicateTodoData(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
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
    const-string v1, "deduplicateTodoData() data="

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
    const-string v1, "TodoViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 57
    .line 58
    invoke-direct {p0, v6}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->deduplicateTodoDataColumn(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v6, "deduplicateTodoData() end size: "

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, ", "

    .line 123
    .line 124
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v3, "deduplicateTodoData() deduplicateData="

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    sub-int/2addr v3, v5

    .line 171
    if-lez v3, :cond_c

    .line 172
    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v6, "deduplicateTodoData() deCount="

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v1, v3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast p1, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {p1, v4}, Lkotlin/collections/d0;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v5, Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v6, 0xa

    .line 204
    .line 205
    invoke-static {v3, v6}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_4

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 227
    .line 228
    invoke-direct {p0, v7}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->deduplicateTodoDataColumn(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object v8, v7

    .line 256
    check-cast v8, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 257
    .line 258
    invoke-direct {p0, v8}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->deduplicateTodoDataColumn(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-nez v8, :cond_5

    .line 267
    .line 268
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/util/List;

    .line 296
    .line 297
    if-nez v4, :cond_8

    .line 298
    .line 299
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/4 v7, 0x2

    .line 309
    if-lt v5, v7, :cond_7

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 317
    .line 318
    const/4 v7, 0x1

    .line 319
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_9

    .line 338
    .line 339
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_9
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v3, "deduplicateTodoData() deCount>0 resultList="

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p1, v2}, Lkotlin/collections/d0;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Ljava/lang/Iterable;

    .line 372
    .line 373
    new-instance v0, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-static {p1, v6}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_b

    .line 391
    .line 392
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_b
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->deleteDuplicateTodoData(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_c
    check-cast p1, Ljava/util/Collection;

    .line 415
    .line 416
    invoke-static {p1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v0, "deduplicateTodoData() resultList="

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {v1, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-object p1, v2

    .line 441
    check-cast p1, Ljava/lang/Iterable;

    .line 442
    .line 443
    new-instance v0, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_e

    .line 457
    .line 458
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move-object v3, v1

    .line 463
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v3}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_d

    .line 474
    .line 475
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_e
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->updateTodoLocalId(Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    return-object v2
.end method

.method private final deduplicateTodoDataColumn(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private final deleteDuplicateTodoData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    const-string v1, "deleteDuplicateTodoData() idList="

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
    const-string v1, "TodoViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$deleteDuplicateTodoData$1;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-direct {v4, p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$deleteDuplicateTodoData$1;-><init>(Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->clickGroup$lambda$52(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic enterEditMode$default(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->enterEditMode(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->hideFinishTodo$lambda$20(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->hideFinishTodo$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final groupByFinishAndUnFinish(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupId(Lcom/oplus/todotaskability/TaskGroup;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lea/j;->u2()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object v2, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/o;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->n()Ljava/util/Comparator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v3, v4}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3, v4}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->n()Ljava/util/Comparator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v3, v4}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->l()Ljava/util/Comparator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v3, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v2, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/o;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v3, v4}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->l()Ljava/util/Comparator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v3, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    sget-object v3, Lcom/oplus/todotaskability/TaskGroup;->NONE:Lcom/oplus/todotaskability/TaskGroup;

    .line 153
    .line 154
    invoke-direct {p0, v3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noFinishCacheList:Ljava/util/List;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v3, 0x1

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lea/j;->q2()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 186
    .line 187
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v0, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setChildCount(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lea/j;->p2()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_7

    .line 220
    .line 221
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 222
    .line 223
    invoke-static {v1, p1}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    move-object v0, p1

    .line 228
    check-cast v0, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    check-cast p1, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 257
    .line 258
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 259
    .line 260
    if-ne v0, v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v3}, Lea/j;->L6(Z)V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_3
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 270
    .line 271
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lea/j;->p2()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v1, "groupByFinishAndUnFinish, current expand state: "

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v0, "TodoViewModel"

    .line 297
    .line 298
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private final groupByReminderTime(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    sget-object v7, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupId(Lcom/oplus/todotaskability/TaskGroup;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getBegin()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    cmp-long v7, v7, v9

    .line 79
    .line 80
    if-lez v7, :cond_4

    .line 81
    .line 82
    sget-object v7, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 83
    .line 84
    invoke-virtual {v7, v6, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->y(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    sget-object v7, Lcom/oplus/todotaskability/TaskGroup;->EXPIRED:Lcom/oplus/todotaskability/TaskGroup;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupId(Lcom/oplus/todotaskability/TaskGroup;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->B(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    sget-object v7, Lcom/oplus/todotaskability/TaskGroup;->TODAY:Lcom/oplus/todotaskability/TaskGroup;

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupId(Lcom/oplus/todotaskability/TaskGroup;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v7, v6, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->z(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_0

    .line 122
    .line 123
    sget-object v7, Lcom/oplus/todotaskability/TaskGroup;->FUTURE:Lcom/oplus/todotaskability/TaskGroup;

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupId(Lcom/oplus/todotaskability/TaskGroup;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    sget-object v7, Lcom/oplus/todotaskability/TaskGroup;->NO_DATE:Lcom/oplus/todotaskability/TaskGroup;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setGroupId(Lcom/oplus/todotaskability/TaskGroup;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 147
    .line 148
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lea/j;->u2()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    sget-object v6, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/o;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->n()Ljava/util/Comparator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->i()Ljava/util/Comparator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->k()Ljava/util/Comparator;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->n()Ljava/util/Comparator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->i()Ljava/util/Comparator;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->k()Ljava/util/Comparator;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v2, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->n()Ljava/util/Comparator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->i()Ljava/util/Comparator;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->k()Ljava/util/Comparator;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v3, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->n()Ljava/util/Comparator;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v4, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->n()Ljava/util/Comparator;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->l()Ljava/util/Comparator;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v7, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_6
    sget-object v6, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/o;

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->k()Ljava/util/Comparator;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->i()Ljava/util/Comparator;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->k()Ljava/util/Comparator;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->i()Ljava/util/Comparator;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v2, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->k()Ljava/util/Comparator;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->i()Ljava/util/Comparator;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v3, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->j()Ljava/util/Comparator;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-interface {v7, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v4, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->l()Ljava/util/Comparator;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-interface {v7, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 448
    .line 449
    .line 450
    :goto_1
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 453
    .line 454
    .line 455
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 458
    .line 459
    .line 460
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 463
    .line 464
    .line 465
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 468
    .line 469
    .line 470
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 473
    .line 474
    .line 475
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 478
    .line 479
    .line 480
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 488
    .line 489
    .line 490
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 493
    .line 494
    .line 495
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 498
    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    const/4 v7, 0x1

    .line 505
    if-nez v6, :cond_9

    .line 506
    .line 507
    sget-object v6, Lcom/oplus/todotaskability/TaskGroup;->EXPIRED:Lcom/oplus/todotaskability/TaskGroup;

    .line 508
    .line 509
    invoke-direct {p0, v6}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-virtual {v6, v8}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setChildCount(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lea/j;->o2()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_7

    .line 532
    .line 533
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_a

    .line 542
    .line 543
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 544
    .line 545
    invoke-static {v1, v0}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v1, v0

    .line 550
    check-cast v1, Ljava/lang/Iterable;

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_8

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 567
    .line 568
    invoke-virtual {v6, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_2

    .line 572
    :cond_8
    check-cast v0, Ljava/util/Collection;

    .line 573
    .line 574
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_9
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 579
    .line 580
    sget-object v6, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 581
    .line 582
    if-ne v1, v6, :cond_a

    .line 583
    .line 584
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v7}, Lea/j;->K6(Z)V

    .line 589
    .line 590
    .line 591
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_d

    .line 596
    .line 597
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->TODAY:Lcom/oplus/todotaskability/TaskGroup;

    .line 598
    .line 599
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setChildCount(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 614
    .line 615
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Lea/j;->x2()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_b

    .line 624
    .line 625
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_e

    .line 634
    .line 635
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 636
    .line 637
    invoke-static {v2, v0}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object v1, v0

    .line 642
    check-cast v1, Ljava/lang/Iterable;

    .line 643
    .line 644
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_c

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 659
    .line 660
    invoke-virtual {v2, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_c
    check-cast v0, Ljava/util/Collection;

    .line 665
    .line 666
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_d
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 671
    .line 672
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 673
    .line 674
    if-ne v0, v1, :cond_e

    .line 675
    .line 676
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 677
    .line 678
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0, v7}, Lea/j;->T6(Z)V

    .line 683
    .line 684
    .line 685
    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_11

    .line 690
    .line 691
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->FUTURE:Lcom/oplus/todotaskability/TaskGroup;

    .line 692
    .line 693
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setChildCount(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 708
    .line 709
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Lea/j;->r2()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_f

    .line 718
    .line 719
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_f
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_12

    .line 728
    .line 729
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 730
    .line 731
    invoke-static {v3, v0}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    move-object v1, v0

    .line 736
    check-cast v1, Ljava/lang/Iterable;

    .line 737
    .line 738
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_10

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 753
    .line 754
    invoke-virtual {v2, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_6

    .line 758
    :cond_10
    check-cast v0, Ljava/util/Collection;

    .line 759
    .line 760
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :cond_11
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 765
    .line 766
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 767
    .line 768
    if-ne v0, v1, :cond_12

    .line 769
    .line 770
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 771
    .line 772
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0, v7}, Lea/j;->N6(Z)V

    .line 777
    .line 778
    .line 779
    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_15

    .line 784
    .line 785
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->NO_DATE:Lcom/oplus/todotaskability/TaskGroup;

    .line 786
    .line 787
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setChildCount(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 802
    .line 803
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Lea/j;->s2()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_13

    .line 812
    .line 813
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_13
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_16

    .line 822
    .line 823
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 824
    .line 825
    invoke-static {v4, v0}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object v1, v0

    .line 830
    check-cast v1, Ljava/lang/Iterable;

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_14

    .line 841
    .line 842
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 847
    .line 848
    invoke-virtual {v2, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_8

    .line 852
    :cond_14
    check-cast v0, Ljava/util/Collection;

    .line 853
    .line 854
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_9

    .line 858
    :cond_15
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 859
    .line 860
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 861
    .line 862
    if-ne v0, v1, :cond_16

    .line 863
    .line 864
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 865
    .line 866
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0, v7}, Lea/j;->O6(Z)V

    .line 871
    .line 872
    .line 873
    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_19

    .line 878
    .line 879
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 880
    .line 881
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v1}, Lea/j;->q2()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-nez v1, :cond_1a

    .line 890
    .line 891
    sget-object v1, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 892
    .line 893
    invoke-direct {p0, v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setChildCount(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Lea/j;->p2()Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_17

    .line 916
    .line 917
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-nez v0, :cond_1a

    .line 926
    .line 927
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 928
    .line 929
    invoke-static {v5, v0}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move-object v1, v0

    .line 934
    check-cast v1, Ljava/lang/Iterable;

    .line 935
    .line 936
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_18

    .line 945
    .line 946
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 951
    .line 952
    invoke-virtual {v2, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_a

    .line 956
    :cond_18
    check-cast v0, Ljava/util/Collection;

    .line 957
    .line 958
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_b

    .line 962
    :cond_19
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 963
    .line 964
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 965
    .line 966
    if-ne v0, v1, :cond_1a

    .line 967
    .line 968
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 969
    .line 970
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v0, v7}, Lea/j;->L6(Z)V

    .line 975
    .line 976
    .line 977
    :cond_1a
    :goto_b
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 978
    .line 979
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 980
    .line 981
    .line 982
    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->clickGroup$lambda$53(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final hideFinishTodo$lambda$20(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private static final hideFinishTodo$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)Lcom/coloros/calendar/app/event/suggest/model/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestModel_delegate$lambda$0(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)Lcom/coloros/calendar/app/event/suggest/model/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->clickGroup$lambda$60(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic loadAllTodoData$default(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZZZIILjava/lang/Object;)V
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
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadAllTodoData(ZZZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final loadSuggestTasks()V
    .locals 8

    .line 1
    const-string v0, "TodoViewModel"

    .line 2
    .line 3
    const-string v1, "loadSuggestTasks suggestTask "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadSuggestTasks$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadSuggestTasks$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final suggestModel_delegate$lambda$0(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)Lcom/coloros/calendar/app/event/suggest/model/g;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/app/event/suggest/model/h;->c(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/app/event/suggest/model/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final updateTodoLocalId(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$updateTodoLocalId$1;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-direct {v4, p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$updateTodoLocalId$1;-><init>(Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final batchUpdateTaskReminder(Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "taskIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "reminders"

    move-object/from16 v8, p5

    .line 10
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    move-result-object p0

    .line 17
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;

    const/4 v10, 0x0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v3, p8

    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)V

    move-object p3, v1

    const/4 p4, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    move-object/from16 p5, p1

    move-object p1, p2

    move-object p2, v0

    .line 42
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final clickGroup(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$b;->a:[I

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 16
    aget v0, v1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 36
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lea/j;->s2()Z

    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 50
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lea/j;->r2()Z

    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 64
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lea/j;->x2()Z

    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 76
    :cond_3
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 78
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lea/j;->o2()Z

    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 90
    :cond_4
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 92
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lea/j;->p2()Z

    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    .line 103
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isExpand()Z

    move-result v0

    const/4 v7, 0x0

    .line 108
    const-string v8, "TodoViewModel"

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    .line 113
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v0

    .line 117
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    const-string v11, "clickGroup, fold item: "

    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 145
    aget v0, v1, v0

    if-eq v0, v6, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    goto :goto_1

    .line 158
    :cond_5
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 160
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 164
    invoke-virtual {v0, v9}, Lea/j;->O6(Z)V

    .line 167
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 169
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 173
    :cond_6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 175
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 179
    invoke-virtual {v0, v9}, Lea/j;->N6(Z)V

    .line 182
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 184
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 188
    :cond_7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 190
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 194
    invoke-virtual {v0, v9}, Lea/j;->T6(Z)V

    .line 197
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 199
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 203
    :cond_8
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 205
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 209
    invoke-virtual {v0, v9}, Lea/j;->K6(Z)V

    .line 212
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 214
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 218
    :cond_9
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 220
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 224
    invoke-virtual {v0, v9}, Lea/j;->L6(Z)V

    .line 227
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 229
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 232
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 234
    new-instance v9, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/e;

    .line 236
    invoke-direct {v9, p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/e;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V

    .line 239
    new-instance v10, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/f;

    .line 241
    invoke-direct {v10, v9}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 244
    invoke-interface {v0, v10}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    .line 249
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v9

    .line 256
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    .line 260
    aget v1, v1, v9

    if-eq v1, v6, :cond_12

    if-eq v1, v5, :cond_10

    if-eq v1, v4, :cond_e

    if-eq v1, v3, :cond_c

    if-eq v1, v2, :cond_a

    goto/16 :goto_7

    .line 274
    :cond_a
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 276
    check-cast v1, Ljava/lang/Iterable;

    .line 278
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 280
    invoke-static {v1, v2}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .line 285
    check-cast v2, Ljava/lang/Iterable;

    .line 287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 291
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 301
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 303
    invoke-virtual {v3, v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    goto :goto_2

    .line 307
    :cond_b
    check-cast v1, Ljava/util/Collection;

    .line 309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    .line 314
    :cond_c
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 316
    check-cast v1, Ljava/lang/Iterable;

    .line 318
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 320
    invoke-static {v1, v2}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .line 325
    check-cast v2, Ljava/lang/Iterable;

    .line 327
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 331
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 341
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 343
    invoke-virtual {v3, v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    goto :goto_3

    .line 347
    :cond_d
    check-cast v1, Ljava/util/Collection;

    .line 349
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    .line 354
    :cond_e
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 356
    check-cast v1, Ljava/lang/Iterable;

    .line 358
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 360
    invoke-static {v1, v2}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .line 365
    check-cast v2, Ljava/lang/Iterable;

    .line 367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 371
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 381
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 383
    invoke-virtual {v3, v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    goto :goto_4

    .line 387
    :cond_f
    check-cast v1, Ljava/util/Collection;

    .line 389
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    .line 393
    :cond_10
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 395
    check-cast v1, Ljava/lang/Iterable;

    .line 397
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 399
    invoke-static {v1, v2}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .line 404
    check-cast v2, Ljava/lang/Iterable;

    .line 406
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 410
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 420
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 422
    invoke-virtual {v3, v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    goto :goto_5

    .line 426
    :cond_11
    check-cast v1, Ljava/util/Collection;

    .line 428
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    .line 432
    :cond_12
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 434
    check-cast v1, Ljava/lang/Iterable;

    .line 436
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 438
    invoke-static {v1, v2}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .line 443
    check-cast v2, Ljava/lang/Iterable;

    .line 445
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 449
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 459
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 461
    invoke-virtual {v3, v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    goto :goto_6

    .line 465
    :cond_13
    check-cast v1, Ljava/util/Collection;

    .line 467
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 470
    :goto_7
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 472
    check-cast v1, Ljava/lang/Iterable;

    .line 474
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 478
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 489
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 491
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    move-result v4

    if-eqz v4, :cond_14

    .line 497
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v3

    .line 501
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v4

    if-ne v3, v4, :cond_14

    move-object v7, v2

    .line 508
    :cond_15
    check-cast v7, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 510
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 512
    invoke-static {p1, v7}, Lkotlin/collections/d0;->r0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v6

    .line 517
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 519
    invoke-interface {v1, p1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 522
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 524
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 526
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 528
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 530
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 532
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 534
    new-instance v4, Ljava/lang/StringBuilder;

    .line 536
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    const-string v5, "finishCache:"

    .line 541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    const-string p1, " \n expiredCache:"

    .line 549
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    const-string p1, " \n todayCache:"

    .line 557
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    const-string p1, " \n futureCache:"

    .line 565
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    const-string p1, " \n noDateCache:"

    .line 573
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    const-string p1, " \n todoList:"

    .line 581
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 591
    invoke-static {v8, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 595
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 597
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 600
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v10

    .line 604
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    .line 608
    aget v1, v1, v10

    if-eq v1, v6, :cond_1b

    if-eq v1, v5, :cond_1a

    if-eq v1, v4, :cond_19

    if-eq v1, v3, :cond_18

    if-eq v1, v2, :cond_17

    goto :goto_8

    .line 621
    :cond_17
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 623
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 625
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 629
    invoke-virtual {v1, v6}, Lea/j;->O6(Z)V

    goto :goto_8

    .line 633
    :cond_18
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 635
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 637
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 641
    invoke-virtual {v1, v6}, Lea/j;->N6(Z)V

    goto :goto_8

    .line 645
    :cond_19
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 647
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 649
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 653
    invoke-virtual {v1, v6}, Lea/j;->T6(Z)V

    goto :goto_8

    .line 657
    :cond_1a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 659
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 661
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 665
    invoke-virtual {v1, v6}, Lea/j;->K6(Z)V

    goto :goto_8

    .line 669
    :cond_1b
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 671
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 673
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 677
    invoke-virtual {v1, v6}, Lea/j;->L6(Z)V

    .line 680
    :goto_8
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 682
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/g;

    .line 684
    invoke-direct {v2, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/g;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 687
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/h;

    .line 689
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 692
    invoke-interface {v1, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 695
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 697
    check-cast v1, Ljava/lang/Iterable;

    .line 699
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 703
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 709
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 714
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 716
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 722
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v3

    .line 726
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v4

    if-ne v3, v4, :cond_1c

    move-object v7, v2

    .line 733
    :cond_1d
    check-cast v7, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 735
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 737
    invoke-static {v1, v7}, Lkotlin/collections/d0;->r0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v6

    .line 742
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object p1

    .line 746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 748
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    const-string v3, "clickGroup, expand item: "

    .line 753
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 759
    const-string p1, " findItem: "

    .line 761
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    const-string p1, ", \n insertPos:"

    .line 769
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    const-string p1, " \n "

    .line 777
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 787
    invoke-static {v8, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    .line 791
    check-cast p1, Ljava/lang/Iterable;

    .line 793
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 797
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 803
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 807
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 809
    invoke-virtual {v2, v9}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFold(Z)V

    .line 812
    invoke-virtual {v2, v9}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setLine1Color(I)V

    .line 815
    invoke-virtual {v2, v9}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setLine2Color(I)V

    goto :goto_9

    .line 819
    :cond_1e
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 821
    check-cast v0, Ljava/util/Collection;

    .line 823
    invoke-interface {p0, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public final deleteSingleTask(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "deleteSingleTask todo:"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, " "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "TodoViewModel"

    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    move-result-object v2

    .line 39
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 43
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$deleteSingleTask$1$1;

    const/4 p0, 0x0

    .line 46
    invoke-direct {v5, p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$deleteSingleTask$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lkotlin/coroutines/e;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 63
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 73
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string v0, "deleteSingleTask error:"

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 96
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final editModeSelectAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lea/j;->q2()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    return-void
.end method

.method public final editModeUnSelectAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lea/j;->q2()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noFinishCacheList:Ljava/util/List;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 159
    .line 160
    check-cast p0, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    return-void
.end method

.method public final enterEditMode(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long v4, v4, p1

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_0
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v4, v4, p1

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    move v4, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v4, v2

    .line 73
    :goto_2
    invoke-virtual {v1, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    cmp-long v4, v4, p1

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    move v4, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v4, v2

    .line 111
    :goto_4
    invoke-virtual {v1, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    cmp-long v4, v4, p1

    .line 143
    .line 144
    if-nez v4, :cond_6

    .line 145
    .line 146
    move v4, v3

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move v4, v2

    .line 149
    :goto_6
    invoke-virtual {v1, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    cmp-long v4, v4, p1

    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    move v4, v3

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move v4, v2

    .line 187
    :goto_8
    invoke-virtual {v1, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 192
    .line 193
    check-cast p0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    cmp-long v1, v4, p1

    .line 219
    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    move v1, v3

    .line 223
    goto :goto_a

    .line 224
    :cond_a
    move v1, v2

    .line 225
    :goto_a
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_b
    return-void
.end method

.method public final exitEditMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    return-void
.end method

.method public final getAllTaskSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->allTaskSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCheckList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lea/j;->v2()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 33
    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 47
    .line 48
    check-cast p0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noFinishCacheList:Ljava/util/List;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 62
    .line 63
    check-cast p0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    return-object p0
.end method

.method public final getExpiredCacheList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFinishCacheList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFutureCacheList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNoDateCacheList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNoFinishCacheList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noFinishCacheList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRefreshList()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->refreshList:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReloadData()Lkotlinx/coroutines/flow/w0;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->reloadData:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpanCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSuggestModel()Lcom/coloros/calendar/app/event/suggest/model/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/suggest/model/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSuggestTask()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestTask:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskFilter()Lcom/oplus/todotaskability/TaskFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTodayCacheList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTodoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hideFinishTodo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/c;-><init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/d;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->checkIsEmpty()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->checkAllTaskSize()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final isEditModel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEditModel:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEmpty()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEmpty:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isLoadTodoData()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadAllJob:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/r1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final isToday(J)Z
    .locals 1

    .line 1
    new-instance p0, Lga/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lga/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lga/c;->C(J)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lga/c;

    .line 10
    .line 11
    invoke-direct {p1}, Lga/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lga/c;->F()V

    .line 15
    .line 16
    .line 17
    iget p2, p1, Lga/c;->h:I

    .line 18
    .line 19
    iget v0, p0, Lga/c;->h:I

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    iget p2, p1, Lga/c;->g:I

    .line 24
    .line 25
    iget v0, p0, Lga/c;->g:I

    .line 26
    .line 27
    if-ne p2, v0, :cond_0

    .line 28
    .line 29
    iget p1, p1, Lga/c;->f:I

    .line 30
    .line 31
    iget p0, p0, Lga/c;->f:I

    .line 32
    .line 33
    if-ne p1, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final loadAllLocalData(Z)V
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
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllLocalData$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p1, p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllLocalData$1;-><init>(ZLcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lkotlin/coroutines/e;)V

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

.method public final loadAllTodoData(ZZZI)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "loadAllTodoData isDbChange: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "TodoViewModel"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadAllJob:Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlinx/coroutines/r1;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const-string p1, "loadAllTodoData cancel"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadAllJob:Lkotlinx/coroutines/r1;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move v7, p2

    .line 58
    move v5, p3

    .line 59
    move v6, p4

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZIZLkotlin/coroutines/e;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v5, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadAllJob:Lkotlinx/coroutines/r1;

    .line 73
    .line 74
    return-void
.end method

.method public final setAllTaskSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->allTaskSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEditModel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEditModel:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEmpty(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEmpty:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setExpiredCacheList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->expiredCacheList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFinishCacheList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFutureCacheList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->futureCacheList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setNoDateCacheList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noDateCacheList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setNoFinishCacheList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->noFinishCacheList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setRefreshList(Lkotlinx/coroutines/flow/w0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;)V"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->refreshList:Lkotlinx/coroutines/flow/w0;

    .line 7
    .line 8
    return-void
.end method

.method public final setSpanCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->spanCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSuggestTask(Lkotlinx/coroutines/flow/w0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/w0<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->suggestTask:Lkotlinx/coroutines/flow/w0;

    .line 7
    .line 8
    return-void
.end method

.method public final setTaskFilter(Lcom/oplus/todotaskability/TaskFilter;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->taskFilter:Lcom/oplus/todotaskability/TaskFilter;

    .line 7
    .line 8
    return-void
.end method

.method public final setTodayCacheList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todayCacheList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTodoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final showFinishTodo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 35
    .line 36
    check-cast v0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->createGroupItem(Lcom/oplus/todotaskability/TaskGroup;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setChildCount(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/a;->a(Ljava/util/List;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->finishCacheList:Ljava/util/List;

    .line 67
    .line 68
    check-cast v1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->checkIsEmpty()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->checkAllTaskSize()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final sortList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sortList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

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
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lkotlin/coroutines/e;)V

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

.method public final updateHeaderExpandState()V
    .locals 3

    .line 1
    const-string v0, "TodoViewModel"

    .line 3
    const-string/jumbo v1, "updateHeaderExpandState: \u66f4\u65b0header\u5c55\u5f00\u72b6\u6001"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->todoList:Ljava/util/List;

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v1

    .line 38
    sget-object v2, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$b;->a:[I

    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 44
    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 64
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lea/j;->s2()Z

    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 76
    :cond_2
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 78
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lea/j;->r2()Z

    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 90
    :cond_3
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 92
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lea/j;->x2()Z

    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 104
    :cond_4
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 106
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lea/j;->o2()Z

    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    .line 118
    :cond_5
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 120
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lea/j;->p2()Z

    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpand(Z)V

    goto :goto_0

    :cond_6
    return-void
.end method
