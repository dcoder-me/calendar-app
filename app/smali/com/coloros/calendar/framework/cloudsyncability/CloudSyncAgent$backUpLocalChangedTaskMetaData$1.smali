.class final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CloudSyncAgent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->backUpLocalChangedTaskMetaData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Lab/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.framework.cloudsyncability.CloudSyncAgent$backUpLocalChangedTaskMetaData$1"
    f = "CloudSyncAgent.kt"
    l = {
        0xbe,
        0xc3
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $backUpListener:Lab/c;

.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;


# direct methods
.method public constructor <init>(Lab/c;Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/c;",
            "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$backUpListener:Lab/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$backUpListener:Lab/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;-><init>(Lab/c;Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    .line 16
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$3:Ljava/lang/Object;

    .line 18
    check-cast v1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 20
    iget-object v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$2:Ljava/lang/Object;

    .line 22
    check-cast v3, Ljava/util/Iterator;

    .line 24
    iget-object v5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$1:Ljava/lang/Object;

    .line 26
    check-cast v5, Ljava/util/List;

    .line 28
    iget-object v6, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$0:Ljava/lang/Object;

    .line 30
    check-cast v6, Landroid/app/Application;

    .line 32
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_3

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$0:Ljava/lang/Object;

    .line 48
    check-cast v1, Landroid/app/Application;

    .line 50
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v1

    .line 61
    sget-object p1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object p1

    .line 70
    iput-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$0:Ljava/lang/Object;

    .line 72
    iput v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->label:I

    .line 74
    invoke-virtual {p1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->Q(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    .line 81
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v6, "backupTasks == "

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 104
    const-string v5, "CloudSyncAgent"

    .line 106
    invoke-static {v5, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    check-cast p1, Ljava/lang/Iterable;

    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v1

    move-object v10, v3

    move-object v3, p1

    .line 123
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    .line 134
    check-cast v1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 136
    sget-object p1, Lcom/oplus/todotaskability/dao/RemindersDao;->c:Lcom/oplus/todotaskability/dao/RemindersDao$a;

    .line 138
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p1, v6}, Lcom/oplus/todotaskability/dao/RemindersDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/RemindersDao;

    move-result-object p1

    .line 145
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getId()J

    move-result-wide v7

    .line 149
    iput-object v6, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$0:Ljava/lang/Object;

    .line 151
    iput-object v10, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$1:Ljava/lang/Object;

    .line 153
    iput-object v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$2:Ljava/lang/Object;

    .line 155
    iput-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->L$3:Ljava/lang/Object;

    .line 157
    iput v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->label:I

    .line 159
    invoke-virtual {p1, v7, v8, p0}, Lcom/oplus/todotaskability/dao/RemindersDao;->e(JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    .line 166
    :cond_4
    :goto_3
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    .line 172
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    :cond_5
    invoke-virtual {v1, p1}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->setReminders(Ljava/util/List;)V

    .line 178
    sget-object p1, Lcom/oplus/todotaskability/cloud/TasksCloudMetaDataHelper;->a:Lcom/oplus/todotaskability/cloud/TasksCloudMetaDataHelper;

    .line 180
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/cloud/TasksCloudMetaDataHelper;->b(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    move-result-object p1

    .line 184
    invoke-virtual {p1, v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysStatus(I)V

    .line 187
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 191
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 197
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$backUpListener:Lab/c;

    .line 199
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 201
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object p1

    .line 205
    invoke-interface {p0, v4, p1}, Lab/c;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 208
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 211
    :cond_7
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 213
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkCanSyncCondition()Z

    move-result p1

    if-nez p1, :cond_8

    .line 219
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$backUpListener:Lab/c;

    .line 221
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 223
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object p1

    .line 227
    invoke-interface {p0, v4, p1}, Lab/c;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 230
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 233
    :cond_8
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$backUpListener:Lab/c;

    .line 235
    invoke-interface {p1}, Lab/c;->onStartUpload()V

    .line 238
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v5

    .line 242
    iget-object v8, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 244
    new-instance v11, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1$2;

    .line 246
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;->$backUpListener:Lab/c;

    .line 248
    invoke-direct {v11, p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1$2;-><init>(Lab/c;)V

    .line 251
    const-string/jumbo v6, "todo-100018-alias"

    .line 253
    const-string/jumbo v7, "todo"

    const/4 v9, 0x1

    .line 256
    invoke-virtual/range {v5 .. v11}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ILjava/util/List;Lcom/heytap/cloudkit/libsync/ext/ICloudBackupMetaData;)V

    .line 259
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
