.class public final Lcom/android/calendar/todo/cloud/TasksBackupHelper;
.super Ljava/lang/Object;
.source "TasksBackupHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u0008\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/calendar/todo/cloud/TasksBackupHelper;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "successCallBack",
        "errorCallBack",
        "a",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;",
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
.field public static final a:Lcom/android/calendar/todo/cloud/TasksBackupHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/todo/cloud/TasksBackupHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper;->a:Lcom/android/calendar/todo/cloud/TasksBackupHelper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/todo/cloud/TasksBackupHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/todo/cloud/TasksBackupHelper;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    .line 6
    check-cast v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;

    .line 8
    iget v1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->label:I

    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;

    .line 22
    invoke-direct {v0, p0, p3}, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;-><init>(Lcom/android/calendar/todo/cloud/TasksBackupHelper;Lkotlin/coroutines/e;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->result:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object p3

    .line 31
    iget v1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 35
    const-string v4, "CloudTasks_TaskBackupHelper"

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    .line 43
    iget-object p1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$5:Ljava/lang/Object;

    .line 45
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 47
    iget-object p2, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$4:Ljava/lang/Object;

    .line 49
    check-cast p2, Ljava/util/Iterator;

    .line 51
    iget-object v1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$3:Ljava/lang/Object;

    .line 53
    check-cast v1, Ljava/util/List;

    .line 55
    iget-object v3, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$2:Ljava/lang/Object;

    .line 57
    check-cast v3, Landroid/app/Application;

    .line 59
    iget-object v5, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$1:Ljava/lang/Object;

    .line 61
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 63
    iget-object v6, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$0:Ljava/lang/Object;

    .line 65
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 67
    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    move-object p2, v5

    goto/16 :goto_7

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p0

    .line 84
    :cond_2
    iget-object p1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$2:Ljava/lang/Object;

    .line 86
    check-cast p1, Landroid/app/Application;

    .line 88
    iget-object p2, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$1:Ljava/lang/Object;

    .line 90
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 92
    iget-object v1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$0:Ljava/lang/Object;

    .line 94
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 96
    :try_start_1
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    .line 103
    :cond_3
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 106
    :try_start_2
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 108
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 112
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 118
    const-string/jumbo p0, "sync not enabled"

    .line 120
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 126
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    move-result p0

    if-nez p0, :cond_5

    .line 132
    const-string p0, "cloud sync not usable"

    .line 134
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 140
    :cond_5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 144
    sget-object v1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v1, p0}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v1

    .line 153
    iput-object p1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$0:Ljava/lang/Object;

    .line 155
    iput-object p2, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$1:Ljava/lang/Object;

    .line 157
    iput-object p0, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$2:Ljava/lang/Object;

    .line 159
    iput v3, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->label:I

    .line 161
    invoke-virtual {v1, v0}, Lcom/oplus/todotaskability/dao/TasksDao;->Q(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v9

    .line 172
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v5, "backupTasks == "

    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 199
    check-cast p0, Ljava/lang/Iterable;

    .line 201
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, p1

    .line 211
    :goto_2
    :try_start_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 221
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 223
    sget-object v5, Lcom/oplus/todotaskability/dao/RemindersDao;->c:Lcom/oplus/todotaskability/dao/RemindersDao$a;

    .line 225
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    invoke-virtual {v5, v3}, Lcom/oplus/todotaskability/dao/RemindersDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/RemindersDao;

    move-result-object v5

    .line 232
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getId()J

    move-result-wide v7

    .line 236
    iput-object v6, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$0:Ljava/lang/Object;

    .line 238
    iput-object p0, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$1:Ljava/lang/Object;

    .line 240
    iput-object v3, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$2:Ljava/lang/Object;

    .line 242
    iput-object v1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$3:Ljava/lang/Object;

    .line 244
    iput-object p2, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$4:Ljava/lang/Object;

    .line 246
    iput-object p1, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->L$5:Ljava/lang/Object;

    .line 248
    iput v2, v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$1;->label:I

    .line 250
    invoke-virtual {v5, v7, v8, v0}, Lcom/oplus/todotaskability/dao/RemindersDao;->e(JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, p3, :cond_7

    :goto_3
    return-object p3

    :cond_7
    move-object v9, v5

    move-object v5, p0

    move-object p0, v9

    .line 260
    :goto_4
    :try_start_4
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_8

    .line 264
    new-instance p0, Ljava/util/ArrayList;

    .line 266
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    :cond_8
    invoke-virtual {p1, p0}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->setReminders(Ljava/util/List;)V

    .line 272
    sget-object p0, Lcom/oplus/todotaskability/cloud/TasksCloudMetaDataHelper;->a:Lcom/oplus/todotaskability/cloud/TasksCloudMetaDataHelper;

    .line 274
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/cloud/TasksCloudMetaDataHelper;->b(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    move-result-object p0

    .line 278
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p0, v5

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    goto :goto_7

    :cond_9
    :try_start_5
    move-object p1, v1

    .line 288
    check-cast p1, Ljava/util/Collection;

    .line 290
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 296
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 p2, 0x0

    .line 299
    :try_start_6
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 301
    sget-object p3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 303
    invoke-virtual {p3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object p3

    .line 307
    new-instance v0, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$lambda$1$$inlined$injectFactory$1;

    .line 309
    invoke-direct {v0, p1, p2, p2}, Lcom/android/calendar/todo/cloud/TasksBackupHelper$backupTasks$lambda$1$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 312
    invoke-static {p3, v0}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 316
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object p1

    .line 320
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    .line 326
    :try_start_7
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 328
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 332
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 336
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_a

    .line 342
    const-string v0, "Injector"

    .line 344
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    const-string v3, "inject has error:"

    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 365
    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_6

    :cond_b
    move-object p2, p1

    .line 376
    :goto_6
    check-cast p2, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    if-eqz p2, :cond_c

    .line 380
    sget-object p1, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->DATA_CHANGE:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 382
    new-instance p3, Lcom/android/calendar/todo/cloud/TasksBackupHelper$a;

    .line 384
    invoke-direct {p3, v6, p0}, Lcom/android/calendar/todo/cloud/TasksBackupHelper$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 387
    invoke-interface {p2, p1, v1, p3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->backupSingleDataForTasksEntity(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V

    .line 390
    :cond_c
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 392
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    .line 397
    :goto_7
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 399
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 403
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p0, p2

    .line 408
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 414
    new-instance p2, Ljava/lang/StringBuilder;

    .line 416
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    const-string p3, "backupTasks error:"

    .line 421
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 431
    invoke-static {v4, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_d

    .line 436
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 439
    :cond_d
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
