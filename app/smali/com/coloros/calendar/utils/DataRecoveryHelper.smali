.class public final Lcom/coloros/calendar/utils/DataRecoveryHelper;
.super Ljava/lang/Object;
.source "DataRecoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/utils/DataRecoveryHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 62\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u001f\u0010\u0017\u001a\u00020\u00062\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001d\u001a\u00020\u001c2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00162\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u0019\"\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010&\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/DataRecoveryHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "q",
        "()V",
        "p",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "defaultCalendar",
        "l",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "",
        "calendars",
        "m",
        "(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "entity",
        "h",
        "k",
        "r",
        "",
        "j",
        "(Ljava/util/List;)V",
        "",
        "Landroid/accounts/Account;",
        "accounts",
        "",
        "o",
        "(Ljava/util/List;[Landroid/accounts/Account;)Z",
        "Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;",
        "calendarDao",
        "Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;",
        "eventDao",
        "account",
        "",
        "calendarColor",
        "i",
        "(Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;Landroid/accounts/Account;I)V",
        "g",
        "(Landroid/accounts/Account;I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "a",
        "Landroid/content/Context;",
        "n",
        "()Landroid/content/Context;",
        "Lkotlinx/coroutines/y;",
        "b",
        "Lkotlinx/coroutines/y;",
        "mJob",
        "Lkotlinx/coroutines/i0;",
        "c",
        "Lkotlinx/coroutines/i0;",
        "mScope",
        "d",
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
.field public static final d:Lcom/coloros/calendar/utils/DataRecoveryHelper$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/y;

.field public final c:Lkotlinx/coroutines/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/DataRecoveryHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/utils/DataRecoveryHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->d:Lcom/coloros/calendar/utils/DataRecoveryHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->b:Lkotlinx/coroutines/y;

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->c:Lkotlinx/coroutines/i0;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lcom/coloros/calendar/utils/DataRecoveryHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/coloros/calendar/utils/DataRecoveryHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/coloros/calendar/utils/DataRecoveryHelper;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->l(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/coloros/calendar/utils/DataRecoveryHelper;Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->m(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/utils/DataRecoveryHelper;)Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->c:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/utils/DataRecoveryHelper;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->r(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g(Landroid/accounts/Account;I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 4

    .line 1
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lwc/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountType(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x2bc

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarAccessLevel(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setSyncEvents(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCreateTime(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setUpdateTime(J)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerAccount(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 9
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 11
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object p1

    .line 19
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v0

    const-wide/16 v1, 0x1

    .line 25
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 29
    const-string/jumbo v1, "withAppendedId(...)"

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, p1, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 39
    const-string p1, "DataRecoveryHelper"

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v1, "changeDefaultCalendar state: "

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 63
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 68
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;Landroid/accounts/Account;I)V
    .locals 5

    .line 1
    iget-object v0, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarByAccountNameType(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "DataRecoveryHelper"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p3, p4}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->g(Landroid/accounts/Account;I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->insertCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget-object p1, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "account_name = ? AND account_type = ?"

    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryColorOsBySelection(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 70
    .line 71
    int-to-long v3, p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarId(Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p2, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Z)I

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p0, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p4, "restore: "

    .line 100
    .line 101
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, ", count: "

    .line 108
    .line 109
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, ", color: "

    .line 116
    .line 117
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    iget-object p0, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, " is exists."

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "DataRecoveryHelper"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "If it is not a data merge version, do not need to check."

    .line 12
    .line 13
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v4, "birthday@localhost"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/coloros/calendar/utils/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v5, Landroid/accounts/Account;

    .line 38
    .line 39
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v5, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 45
    .line 46
    const-string v7, "oplus_new_birthday_default_calendar"

    .line 47
    .line 48
    invoke-static {v4, v7}, Lcom/coloros/calendar/utils/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v8, Landroid/accounts/Account;

    .line 53
    .line 54
    invoke-direct {v8, v7, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 58
    .line 59
    const-string v9, "oplus_anniversary_default_calendar"

    .line 60
    .line 61
    invoke-static {v7, v9}, Lcom/coloros/calendar/utils/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    new-instance v10, Landroid/accounts/Account;

    .line 66
    .line 67
    invoke-direct {v10, v9, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v9, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v11, "oplus_countdown_default_calendar"

    .line 73
    .line 74
    invoke-static {v9, v11}, Lcom/coloros/calendar/utils/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    new-instance v12, Landroid/accounts/Account;

    .line 79
    .line 80
    invoke-direct {v12, v11, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v5, v8, v10, v12}, [Landroid/accounts/Account;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p0, p1, v6}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->o(Ljava/util/List;[Landroid/accounts/Account;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const-string p0, "The calendar already exists, so you don\'t need to check it."

    .line 94
    .line 95
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v2, v5, v3}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->i(Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;Landroid/accounts/Account;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v2, v8, v4}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->i(Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;Landroid/accounts/Account;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v2, v10, v7}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->i(Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;Landroid/accounts/Account;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, v2, v12, v9}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->i(Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;Landroid/accounts/Account;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    const-string v0, "local account"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->createDefaultLocalAccount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "DataRecoveryHelper"

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "createDefaultCalendar state: "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarForProvider()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v4, v3

    .line 66
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/16 v8, 0x1

    .line 85
    .line 86
    cmp-long v6, v6, v8

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    move-object v4, v5

    .line 91
    :cond_2
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v6, v3

    .line 99
    :goto_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "LOCAL"

    .line 110
    .line 111
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_1

    .line 126
    .line 127
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move-object v3, v4

    .line 132
    :cond_5
    if-nez v3, :cond_7

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x1

    .line 145
    if-ne v0, v1, :cond_6

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->r(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->m(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->r(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final l(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "local account"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v2, "DataRecoveryHelper"

    .line 12
    .line 13
    const-string v3, "LOCAL"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string p0, "default calendar is true, do not need to change"

    .line 38
    .line 39
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string v0, "default calendar is false, need to change"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountName(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountType(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final m(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getMutators()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getMutators()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getMutators(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x2

    .line 42
    const-string v4, "com.oplus.calendar"

    .line 43
    .line 44
    invoke-static {v1, v4, v2, v3, v0}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    return-object v0
.end method

.method public final n()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final varargs o(Ljava/util/List;[Landroid/accounts/Account;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;[",
            "Landroid/accounts/Account;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p0, :cond_4

    .line 6
    .line 7
    aget-object v2, p2, v1

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move v4, v0

    .line 19
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v0

    .line 60
    :goto_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return v2
.end method

.method public final p()V
    .locals 7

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
    const-string p0, "DataRecoveryHelper"

    .line 8
    .line 9
    const-string v0, "recoveryCalendar not agree permission"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->c:Lkotlinx/coroutines/i0;

    .line 16
    .line 17
    new-instance v4, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryCalendar$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p0, v0}, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryCalendar$1;-><init>(Lcom/coloros/calendar/utils/DataRecoveryHelper;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/i;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->c:Lkotlinx/coroutines/i0;

    .line 13
    .line 14
    new-instance v5, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v5, p0, v0, v1}, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;-><init>(Lcom/coloros/calendar/utils/DataRecoveryHelper;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final r(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 10

    const-wide/16 v0, 0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 21
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    move-result-object v4

    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, v1, v2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventsByCalendarId(JZ)Ljava/util/List;

    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const-string v7, "DataRecoveryHelper"

    if-eqz v6, :cond_0

    .line 42
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 46
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 48
    invoke-virtual {v6, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarId(Ljava/lang/Long;)V

    .line 51
    iget-object v8, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper;->a:Landroid/content/Context;

    .line 53
    invoke-static {v8}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    move-result-object v8

    .line 57
    invoke-virtual {v8, v6, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Z)I

    move-result v6

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string/jumbo v9, "updateDefaultCalendarId updateResult:"

    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 78
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 82
    :cond_0
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 84
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 87
    invoke-virtual {p0, p1, v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object p0

    .line 91
    const-string p1, "_id"

    .line 93
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p1

    .line 100
    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 104
    const-string/jumbo v0, "withAppendedId(...)"

    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 110
    invoke-virtual {v3, p1, p0, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string/jumbo v0, "updateDefaultCalendarId updateState: "

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 131
    invoke-static {v7, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 141
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 143
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 147
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
