.class public final Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;
.super Ljava/lang/Object;
.source "CalendarDBHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u000f\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J=\u0010\u0012\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J5\u0010\u0014\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u000eR\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;",
        "",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "Landroid/content/ContentProviderOperation;",
        "Lkotlin/collections/ArrayList;",
        "ops",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
        "restoreData",
        "",
        "isLocal",
        "Lkotlin/w;",
        "deleteCalendarDB",
        "(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V",
        "deleteInvalidSubscribeCalendarDB",
        "(Ljava/util/ArrayList;Z)V",
        "localCalendar",
        "updateCalendarDB",
        "(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V",
        "addCalendarDB",
        "",
        "TAG",
        "Ljava/lang/String;",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

.field private static final TAG:Ljava/lang/String; = "CalendarDBHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final addCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "ops"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "restoreData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->toContentValues()Landroid/content/ContentValues;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "_id"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getAccountName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "oplus_course_default_calendar"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "visible"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "CalendarDBHelper"

    .line 43
    .line 44
    const-string v0, "addCalendarDB() course table put(CalendarContractOPlus.Calendars.VISIBLE, 0)"

    .line 45
    .line 46
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object p3, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getARRAY_NAMES_CLOUD_CALENDAR()[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final deleteCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "ops"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "restoreData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p3, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getARRAY_NAMES_CLOUD_CALENDAR()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    filled-new-array {p2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "_id = ?"

    .line 42
    .line 43
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final deleteInvalidSubscribeCalendarDB(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "ops"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p2, "heytap"

    .line 11
    .line 12
    filled-new-array {p2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p2, "(deleted = 1) AND is_subscribe = 1"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p2, v0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final updateCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "ops"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "localCalendar"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "restoreData"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p4, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getARRAY_NAMES_CLOUD_CALENDAR()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p0, p4}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    filled-new-array {p2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string p4, "_id = ?"

    .line 47
    .line 48
    invoke-virtual {p0, p4, p2}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->toContentValues()Landroid/content/ContentValues;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
