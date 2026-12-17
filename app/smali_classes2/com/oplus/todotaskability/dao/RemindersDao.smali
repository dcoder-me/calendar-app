.class public final Lcom/oplus/todotaskability/dao/RemindersDao;
.super Ljava/lang/Object;
.source "RemindersDao.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/todotaskability/dao/RemindersDao$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u000fB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/todotaskability/dao/RemindersDao;",
        "",
        "Landroid/content/Context;",
        "applicationContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "taskId",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "e",
        "(JLkotlin/coroutines/e;)Ljava/lang/Object;",
        "Landroid/database/Cursor;",
        "f",
        "(J)Landroid/database/Cursor;",
        "a",
        "Landroid/content/Context;",
        "d",
        "()Landroid/content/Context;",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;",
        "b",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;",
        "microOrm",
        "c",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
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
.field public static final c:Lcom/oplus/todotaskability/dao/RemindersDao$a;

.field public static volatile d:Lcom/oplus/todotaskability/dao/RemindersDao;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/dao/RemindersDao$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/todotaskability/dao/RemindersDao$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/todotaskability/dao/RemindersDao;->c:Lcom/oplus/todotaskability/dao/RemindersDao$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/todotaskability/dao/RemindersDao;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    iput-object p1, p0, Lcom/oplus/todotaskability/dao/RemindersDao;->b:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/todotaskability/dao/RemindersDao;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a()Lcom/oplus/todotaskability/dao/RemindersDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/dao/RemindersDao;->d:Lcom/oplus/todotaskability/dao/RemindersDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/oplus/todotaskability/dao/RemindersDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/RemindersDao;->b:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/todotaskability/dao/RemindersDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/todotaskability/dao/RemindersDao;->d:Lcom/oplus/todotaskability/dao/RemindersDao;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/RemindersDao;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/todotaskability/dao/RemindersDao$getReminders$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/todotaskability/dao/RemindersDao$getReminders$2;-><init>(Lcom/oplus/todotaskability/dao/RemindersDao;JLkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f(J)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/RemindersDao;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$b;->a()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "task_id=?"

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
