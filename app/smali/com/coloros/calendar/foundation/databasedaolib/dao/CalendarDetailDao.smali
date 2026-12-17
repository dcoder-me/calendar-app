.class public Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;
.super Ljava/lang/Object;
.source "CalendarDetailDao.java"


# static fields
.field public static final ACCOUNT_TYPE_EXCHANGE:I = 0x2

.field public static final ACCOUNT_TYPE_LOCAL:I = 0x0

.field public static final ACCOUNT_TYPE_LOCAL_NOSYNC:I = 0x3

.field private static final ACCOUNT_TYPE_OPPO:I = 0x1

.field public static final ACCOUNT_TYPE_SHARED:I = 0x4

.field private static final GOOGLE_ACCOUNT_TYPE:Ljava/lang/String; = "com.google"

.field private static final TAG:Ljava/lang/String; = "CalendarDetailDao"

.field private static mContentUri:Landroid/net/Uri; = null

.field private static volatile sCalendarDao:Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao; = null

.field private static sIsSyncAdapter:Z = true


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 22
    .line 23
    return-void
.end method

.method public static asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-boolean v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sIsSyncAdapter:Z

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "caller_is_syncadapter"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "account_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "account_type"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;I)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;
    .locals 3

    .line 1
    const-string v0, "CalendarDetailDao"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "CalendarDetailDao Type: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    sput-boolean v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sIsSyncAdapter:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x3

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    sput-boolean v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sIsSyncAdapter:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    sput-boolean p1, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sIsSyncAdapter:Z

    .line 38
    .line 39
    :goto_0
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sCalendarDao:Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    const-class p1, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sCalendarDao:Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sCalendarDao:Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    monitor-exit p1

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_3
    :goto_3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->sCalendarDao:Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public deleteByCalendarId(JZ)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->deleteByCalendarId(JZZ)I

    move-result p0

    return p0
.end method

.method public deleteByCalendarId(JZZ)I
    .locals 2

    .line 2
    const-string v0, "_id=?"

    if-eqz p4, :cond_1

    .line 3
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p4, v1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p3

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p3, v0, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p3

    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p3, v0, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public deleteIgnoreSync(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 2
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p2

    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getARRAY_NAMES_CLOUD_CALENDAR()[Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "_id=?"

    .line 4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 6
    const-string p1, "CalendarDetailDao"

    const-string p2, "deleteIgnoreSync 1 exception"

    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public deleteIgnoreSync(Ljava/lang/String;Z)I
    .locals 1

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 8
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p2

    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getARRAY_NAMES_CLOUD_CALENDAR()[Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "calendar_local_global_id=?"

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 12
    const-string p1, "CalendarDetailDao"

    const-string p2, "deleteIgnoreSync 2 exception"

    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public deleteIgnoreSync(Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 1

    .line 13
    :try_start_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 14
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p3

    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getARRAY_NAMES_CLOUD_CALENDAR()[Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 16
    const-string p1, "CalendarDetailDao"

    const-string p2, "deleteIgnoreSync 3 exception"

    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public update(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZZ)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p3, :cond_0

    .line 19
    const-string p3, "remarks"

    .line 21
    invoke-virtual {v0, p3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 26
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p2

    .line 30
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object p3

    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {p2, p3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 42
    const-string p3, "_id=?"

    .line 44
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 62
    const-string p1, "CalendarDetailDao"

    .line 64
    const-string/jumbo p2, "update exception"

    .line 66
    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public updateExp(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->updateExp(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I

    move-result p0

    return p0
.end method

.method public updateExp(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I
    .locals 5

    const/4 v0, -0x1

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    const-string v2, "calendar_displayName"

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string v2, "calendar_color"

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    const-string v2, "com.google"

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    const-string v2, "dirty"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    const-string v2, "calendar_color_index"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string v2, "_id=?"

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    .line 9
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt p2, v4, :cond_1

    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, v1, v2, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    return v0

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p2, v1, v2, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    .line 17
    :goto_1
    const-string p1, "CalendarDetailDao"

    const-string/jumbo p2, "update exception"

    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public updateIgnoreSync(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 9
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    .line 17
    const-string v1, "caller_is_syncadapter"

    .line 19
    const-string/jumbo v2, "true"

    .line 21
    invoke-virtual {p2, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 25
    const-string v1, "account_name"

    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {p2, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 35
    const-string v1, "account_type"

    .line 37
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {p2, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 49
    const-string v1, "_id=?"

    .line 51
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 69
    const-string p1, "CalendarDetailDao"

    .line 71
    const-string/jumbo p2, "updateIgnoreSync exception"

    .line 73
    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method
