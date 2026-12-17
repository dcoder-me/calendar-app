.class public final Lcom/calendar/geminifunction/UpdateEventFunctions;
.super Ljava/lang/Object;
.source "UpdateEventFunctions.kt"

# interfaces
.implements Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEvent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J=\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010!\u001a\u00020\u000e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00132\u0008\u0010 \u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010$J7\u0010+\u001a\u00020*2\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010(\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'2\u0006\u0010)\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008+\u0010,J7\u0010.\u001a\u00020*2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u000b2\u0016\u0010(\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'H\u0002\u00a2\u0006\u0004\u0008.\u0010/J1\u00102\u001a\u00020*2\u0008\u00101\u001a\u0004\u0018\u0001002\u0016\u0010(\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'H\u0002\u00a2\u0006\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/calendar/geminifunction/UpdateEventFunctions;",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEvent;",
        "<init>",
        "()V",
        "Lcom/google/android/appfunctions/AppFunctionContext;",
        "appFunctionContext",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;",
        "updateEventParams",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
        "updateEvent",
        "(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "accountName",
        "accountType",
        "",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "isCalendarOwner",
        "isCalendarShare",
        "isSubscribe",
        "i",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z",
        "j",
        "(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "eventEntity",
        "b",
        "(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z",
        "selfAttendeeStatus",
        "isOrganizer",
        "f",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Z",
        "h",
        "(Ljava/lang/String;)Z",
        "Ljava/util/ArrayList;",
        "Landroid/content/ContentProviderOperation;",
        "Lkotlin/collections/ArrayList;",
        "ops",
        "editEvent",
        "Lkotlin/w;",
        "d",
        "(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V",
        "eventId",
        "e",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V",
        "Landroid/database/Cursor;",
        "cursor",
        "c",
        "(Landroid/database/Cursor;Ljava/util/ArrayList;)V",
        "GeminiFunction_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/calendar/geminifunction/UpdateEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/calendar/geminifunction/UpdateEventFunctions;->j(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSelfAttendeeStatus()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOrganizer()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v2, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    return v9

    .line 57
    :cond_0
    invoke-static {v2, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    return v9

    .line 64
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v8}, Lcom/calendar/geminifunction/UpdateEventFunctions;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    return v9

    .line 77
    :cond_2
    invoke-virtual {p0, v8}, Lcom/calendar/geminifunction/UpdateEventFunctions;->h(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/b0;->b(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return v9

    .line 102
    :cond_4
    :goto_0
    return v10

    .line 103
    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/calendar/geminifunction/UpdateEventFunctions;->f(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    return v9

    .line 110
    :cond_6
    move-object v3, p0

    .line 111
    move-object v4, p1

    .line 112
    invoke-virtual/range {v3 .. v8}, Lcom/calendar/geminifunction/UpdateEventFunctions;->i(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    return v9

    .line 119
    :cond_7
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_8

    .line 124
    .line 125
    return v10

    .line 126
    :cond_8
    return v9
.end method

.method public final c(Landroid/database/Cursor;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    const-string p0, "_id"

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "build(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :catchall_1
    move-exception p2

    .line 56
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p2

    .line 60
    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "com.android.calendar"

    .line 9
    .line 10
    invoke-virtual {p0, v1, p2}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_3

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_1
    if-ge v3, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "get(...)"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v4, Landroid/content/ContentProviderOperation;

    .line 42
    .line 43
    sget-object v5, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    const-string v5, ""

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation;->isInsert()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-static {v4, v5, v2, v6, v0}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x1

    .line 75
    if-ne v4, v5, :cond_2

    .line 76
    .line 77
    aget-object p0, p0, v3

    .line 78
    .line 79
    iget-object p0, p0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p3, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setId(J)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lo7/a;->a:Lo7/a;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v0, "getAllDay(...)"

    .line 98
    .line 99
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, p1, p2, v0}, Lo7/a;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p3, "batchSaveEvent, saveEvent create eventId = "

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "Gemini_Calender"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string p1, "_id"

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {p2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v3, "original_id=?"

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, p3}, Lcom/calendar/geminifunction/UpdateEventFunctions;->c(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    :goto_0
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string p0, "accountName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "accountType"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "local_calendar@ofamily"

    .line 22
    .line 23
    invoke-static {p1, p0, v3, v2, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    move p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v3

    .line 32
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string p1, "calendar.ofamily.oplus"

    .line 39
    .line 40
    invoke-static {p2, p1, v3, v2, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p1, "com.heytap"

    .line 47
    .line 48
    invoke-static {p2, p1, v3, v2, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :cond_1
    move p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p1, v3

    .line 57
    :goto_1
    if-eqz p0, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3
    return v3
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "toLowerCase(...)"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string v5, ".exchange"

    .line 21
    .line 22
    invoke-static {v4, v5, v2, v0, p0}, Lkotlin/text/z;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string v5, ".outlook.USER_ACCOUNT"

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4, v2, v0, p0}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, v1, :cond_1

    .line 56
    .line 57
    :goto_0
    return v1

    .line 58
    :cond_1
    return v2
.end method

.method public final i(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eq p2, p0, :cond_2

    .line 15
    .line 16
    :goto_0
    if-nez p3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eq p2, p0, :cond_5

    .line 24
    .line 25
    :cond_2
    :goto_1
    if-nez p4, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eq p2, p0, :cond_5

    .line 33
    .line 34
    :goto_2
    sget p2, Ln7/a;->account_type:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 p0, 0x0

    .line 48
    :cond_5
    :goto_3
    return p0
.end method

.method public final j(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;
    .locals 35

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const-string v2, "Gemini_Calender"

    .line 6
    .line 7
    if-eqz v1, :cond_3c

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/google/android/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getEventId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getEventStatus()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getAllDay()Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;->getValue()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v7, v5

    .line 50
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getTitle()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v8, v5

    .line 62
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getStartDate()Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9}, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;->getValue()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v9, v5

    .line 74
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getEndDate()Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;->getValue()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v10, v5

    .line 86
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getAttendeeIds()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;->getValue()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v11, v5

    .line 98
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getDescription()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->getValue()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move-object v12, v5

    .line 110
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getLocation()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    invoke-virtual {v13}, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->getValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    move-object v14, v5

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move-object v13, v5

    .line 123
    move-object v14, v13

    .line 124
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getNamespace()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getRecurrenceSchedule()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    if-eqz v15, :cond_8

    .line 133
    .line 134
    invoke-virtual {v15}, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->getValue()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    move-object v15, v14

    .line 140
    :goto_8
    invoke-static {v15}, Lo7/b;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    sget-object v14, Lo7/a;->a:Lo7/a;

    .line 145
    .line 146
    move-object/from16 v17, v9

    .line 147
    .line 148
    invoke-interface/range {p1 .. p1}, Lcom/google/android/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v14, v9, v6}, Lo7/a;->e(Landroid/content/Context;Ljava/lang/String;)Lp7/c;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-eqz v9, :cond_9

    .line 157
    .line 158
    invoke-virtual {v9}, Lp7/c;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v9, :cond_a

    .line 163
    .line 164
    :cond_9
    move-object v9, v6

    .line 165
    :cond_a
    if-eqz v17, :cond_b

    .line 166
    .line 167
    invoke-static/range {v17 .. v17}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v18

    .line 171
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    move-object/from16 v34, v18

    .line 176
    .line 177
    move-object/from16 v18, v10

    .line 178
    .line 179
    move-object/from16 v10, v34

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_b
    move-object/from16 v18, v10

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    :goto_9
    if-eqz v18, :cond_c

    .line 186
    .line 187
    invoke-static/range {v18 .. v18}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v19

    .line 191
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v24, v11

    .line 196
    .line 197
    move-object/from16 v11, v19

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_c
    move-object/from16 v24, v11

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    :goto_a
    if-eqz v24, :cond_d

    .line 204
    .line 205
    move-object/from16 v25, v24

    .line 206
    .line 207
    check-cast v25, Ljava/lang/Iterable;

    .line 208
    .line 209
    const/16 v32, 0x38

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const-string v26, ","

    .line 214
    .line 215
    const-string v27, "("

    .line 216
    .line 217
    const-string v28, ")"

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    invoke-static/range {v25 .. v33}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 p2, v14

    .line 230
    .line 231
    move-object/from16 v14, v16

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_d
    move-object/from16 p2, v14

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v25, v1

    .line 243
    .line 244
    const-string v1, "updateEvent: id = "

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ",eventId = "

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ",externalId = "

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ",eventStatus = "

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ",allDay = "

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, ",title = "

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ",startDate = "

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, ",endDate = "

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, ",attendeeIds = "

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ",description = "

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, ",location = "

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v1, ",namespace = "

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, ",recurrenceSchedule = "

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v25 .. v25}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-virtual {v0, v1, v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_3b

    .line 369
    .line 370
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v3, p0

    .line 374
    .line 375
    move-object/from16 v10, v25

    .line 376
    .line 377
    invoke-virtual {v3, v10, v0}, Lcom/calendar/geminifunction/UpdateEventFunctions;->b(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_3a

    .line 382
    .line 383
    new-instance v11, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 384
    .line 385
    invoke-direct {v11}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 386
    .line 387
    .line 388
    if-eqz v4, :cond_f

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    if-nez v14, :cond_e

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_e
    invoke-static {v4}, Lo7/b;->q(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventStatus(Ljava/lang/Integer;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    :goto_c
    const/4 v4, 0x1

    .line 409
    if-eqz v7, :cond_13

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-nez v14, :cond_10

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_10
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    if-ne v14, v4, :cond_11

    .line 423
    .line 424
    move v14, v4

    .line 425
    goto :goto_e

    .line 426
    :cond_11
    :goto_d
    move v14, v1

    .line 427
    :goto_e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    if-nez v14, :cond_13

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_12

    .line 442
    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    goto :goto_f

    .line 448
    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    :goto_f
    invoke-virtual {v0, v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 453
    .line 454
    .line 455
    :cond_13
    if-eqz v8, :cond_15

    .line 456
    .line 457
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-nez v7, :cond_14

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_14
    invoke-virtual {v0, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_15
    :goto_10
    const-string v7, "Please enter the correct time 1902 - 2099"

    .line 468
    .line 469
    const-string v8, "getEventTimezone(...)"

    .line 470
    .line 471
    const-string v14, "getDtstart(...)"

    .line 472
    .line 473
    if-eqz v17, :cond_1a

    .line 474
    .line 475
    invoke-static/range {v17 .. v17}, Lo7/b;->a(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)Z

    .line 476
    .line 477
    .line 478
    move-result v16

    .line 479
    if-eqz v16, :cond_19

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    if-nez v16, :cond_16

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_16
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-ne v1, v4, :cond_18

    .line 493
    .line 494
    invoke-static/range {v17 .. v17}, Lo7/b;->o(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v16

    .line 498
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_11
    move-object/from16 v25, v5

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_18
    :goto_12
    invoke-static/range {v17 .. v17}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v16

    .line 512
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 517
    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_19
    invoke-static {v2, v7}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v25, Lcom/google/android/appfunctions/AppFunctionException;

    .line 524
    .line 525
    const/16 v29, 0x4

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const/16 v26, 0x3e9

    .line 530
    .line 531
    const-string v27, "Please enter the correct time"

    .line 532
    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    invoke-direct/range {v25 .. v30}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536
    .line 537
    .line 538
    throw v25

    .line 539
    :cond_1a
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v1, :cond_1b

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-ne v1, v4, :cond_17

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v25, v5

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 562
    .line 563
    .line 564
    move-result-wide v4

    .line 565
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v5, v1}, Lo7/b;->n(JLjava/lang/String;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 581
    .line 582
    .line 583
    :goto_13
    const-string v1, "getDtend(...)"

    .line 584
    .line 585
    if-eqz v18, :cond_1f

    .line 586
    .line 587
    invoke-static/range {v18 .. v18}, Lo7/b;->a(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_1e

    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-nez v4, :cond_1c

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    const/4 v5, 0x1

    .line 605
    if-ne v4, v5, :cond_1d

    .line 606
    .line 607
    invoke-static/range {v18 .. v18}, Lo7/b;->o(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 616
    .line 617
    .line 618
    goto :goto_15

    .line 619
    :cond_1d
    :goto_14
    invoke-static/range {v18 .. v18}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 628
    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_1e
    invoke-static {v2, v7}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionException;

    .line 635
    .line 636
    const/16 v20, 0x4

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v17, 0x3e9

    .line 641
    .line 642
    const-string v18, "Please enter the correct time"

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    invoke-direct/range {v16 .. v21}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    throw v16

    .line 650
    :cond_1f
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-nez v4, :cond_20

    .line 655
    .line 656
    goto :goto_15

    .line 657
    :cond_20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    const/4 v5, 0x1

    .line 662
    if-ne v4, v5, :cond_21

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 672
    .line 673
    .line 674
    move-result-wide v4

    .line 675
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v4, v5, v7}, Lo7/b;->n(JLjava/lang/String;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v4

    .line 686
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 691
    .line 692
    .line 693
    :cond_21
    :goto_15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-nez v4, :cond_22

    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    const/4 v5, 0x1

    .line 705
    if-ne v4, v5, :cond_23

    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v16

    .line 723
    cmp-long v4, v4, v16

    .line 724
    .line 725
    if-ltz v4, :cond_24

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    const-wide/32 v16, 0x5265c00

    .line 736
    .line 737
    .line 738
    add-long v4, v4, v16

    .line 739
    .line 740
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 745
    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_23
    :goto_16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 753
    .line 754
    .line 755
    move-result-wide v4

    .line 756
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v16

    .line 764
    cmp-long v4, v4, v16

    .line 765
    .line 766
    if-ltz v4, :cond_24

    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    const-wide/32 v16, 0x36ee80

    .line 777
    .line 778
    .line 779
    add-long v4, v4, v16

    .line 780
    .line 781
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 786
    .line 787
    .line 788
    :cond_24
    :goto_17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    new-instance v7, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    move-object/from16 v27, v6

    .line 802
    .line 803
    const-string v6, "dtstart :"

    .line 804
    .line 805
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v4, "  dtend :"

    .line 812
    .line 813
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    const-string v5, "UTC"

    .line 831
    .line 832
    if-nez v4, :cond_25

    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    const/4 v6, 0x1

    .line 840
    if-ne v4, v6, :cond_26

    .line 841
    .line 842
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventTimezone(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :cond_26
    :goto_18
    if-eqz v12, :cond_28

    .line 846
    .line 847
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-nez v4, :cond_27

    .line 852
    .line 853
    goto :goto_19

    .line 854
    :cond_27
    invoke-virtual {v0, v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_28
    :goto_19
    if-eqz v13, :cond_2a

    .line 858
    .line 859
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-nez v4, :cond_29

    .line 864
    .line 865
    goto :goto_1a

    .line 866
    :cond_29
    invoke-virtual {v0, v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :cond_2a
    :goto_1a
    const/4 v4, 0x0

    .line 870
    invoke-virtual {v11, v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 871
    .line 872
    .line 873
    move-result-object v17

    .line 874
    invoke-static {v10}, Lo7/b;->l(Landroid/content/Context;)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-eqz v4, :cond_2b

    .line 879
    .line 880
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isHeytapAccount(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_2b

    .line 893
    .line 894
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-static {v4, v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isAndroidDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_2b

    .line 915
    .line 916
    const/4 v4, 0x1

    .line 917
    goto :goto_1b

    .line 918
    :cond_2b
    const/4 v4, 0x0

    .line 919
    :goto_1b
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setNeedSyncCloud(Z)V

    .line 920
    .line 921
    .line 922
    if-eqz v15, :cond_2c

    .line 923
    .line 924
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-nez v4, :cond_2d

    .line 929
    .line 930
    :cond_2c
    move-object/from16 v4, p2

    .line 931
    .line 932
    goto :goto_1c

    .line 933
    :cond_2d
    move-object/from16 v4, p2

    .line 934
    .line 935
    invoke-virtual {v4, v15}, Lo7/a;->c(Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-nez v6, :cond_2e

    .line 940
    .line 941
    const-string v6, " rrule not supported"

    .line 942
    .line 943
    invoke-static {v2, v6}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    :cond_2e
    :goto_1c
    move-object/from16 v18, v15

    .line 951
    .line 952
    const/4 v6, 0x0

    .line 953
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 958
    .line 959
    .line 960
    move-result-wide v11

    .line 961
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    invoke-static {v7, v11}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    invoke-static {v7, v11, v12}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    new-instance v11, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    const-string v12, "withValues(...)"

    .line 987
    .line 988
    const-string v13, "rrule"

    .line 989
    .line 990
    const-string v15, "getAllDay(...)"

    .line 991
    .line 992
    if-eqz v18, :cond_2f

    .line 993
    .line 994
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    .line 995
    .line 996
    .line 997
    move-result v16

    .line 998
    if-nez v16, :cond_31

    .line 999
    .line 1000
    :cond_2f
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v16

    .line 1004
    if-eqz v16, :cond_30

    .line 1005
    .line 1006
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 1007
    .line 1008
    .line 1009
    move-result v16

    .line 1010
    if-nez v16, :cond_31

    .line 1011
    .line 1012
    :cond_30
    move-object/from16 v16, v4

    .line 1013
    .line 1014
    move-object/from16 v4, v17

    .line 1015
    .line 1016
    goto/16 :goto_1e

    .line 1017
    .line 1018
    :cond_31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v16

    .line 1022
    if-eqz v16, :cond_32

    .line 1023
    .line 1024
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v16

    .line 1028
    if-nez v16, :cond_33

    .line 1029
    .line 1030
    :cond_32
    move-object/from16 v16, v4

    .line 1031
    .line 1032
    move-object/from16 v4, v17

    .line 1033
    .line 1034
    move-object/from16 v6, v18

    .line 1035
    .line 1036
    goto/16 :goto_1d

    .line 1037
    .line 1038
    :cond_33
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v12

    .line 1042
    if-eqz v12, :cond_34

    .line 1043
    .line 1044
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v19

    .line 1058
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v12

    .line 1062
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v21

    .line 1069
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v23

    .line 1080
    const-string v18, ""

    .line 1081
    .line 1082
    move-object/from16 v16, v4

    .line 1083
    .line 1084
    invoke-virtual/range {v16 .. v23}, Lo7/a;->b(Landroid/content/ContentValues;Ljava/lang/String;JJI)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v4, v17

    .line 1088
    .line 1089
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    invoke-virtual {v7}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    const-string v7, "_sync_id"

    .line 1101
    .line 1102
    invoke-virtual {v4, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, v13}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v7, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v13

    .line 1118
    invoke-static {v7, v12, v13}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    invoke-virtual {v7, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_1f

    .line 1138
    .line 1139
    :cond_34
    move-object/from16 v16, v4

    .line 1140
    .line 1141
    move-object/from16 v4, v17

    .line 1142
    .line 1143
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v19

    .line 1157
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v21

    .line 1168
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v23

    .line 1179
    invoke-virtual/range {v16 .. v23}, Lo7/a;->b(Landroid/content/ContentValues;Ljava/lang/String;JJI)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3, v10, v9, v11}, Lcom/calendar/geminifunction/UpdateEventFunctions;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    invoke-virtual {v7, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_1f

    .line 1201
    .line 1202
    :goto_1d
    invoke-virtual {v4, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v13

    .line 1212
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v19

    .line 1219
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v21

    .line 1230
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v13

    .line 1234
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v23

    .line 1241
    move-object/from16 v17, v4

    .line 1242
    .line 1243
    move-object/from16 v18, v6

    .line 1244
    .line 1245
    invoke-virtual/range {v16 .. v23}, Lo7/a;->b(Landroid/content/ContentValues;Ljava/lang/String;JJI)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    invoke-virtual {v6, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1f

    .line 1267
    :goto_1e
    invoke-virtual {v4, v13}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v19

    .line 1284
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v21

    .line 1295
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1303
    .line 1304
    .line 1305
    move-result v23

    .line 1306
    const-string v18, ""

    .line 1307
    .line 1308
    move-object/from16 v17, v4

    .line 1309
    .line 1310
    invoke-virtual/range {v16 .. v23}, Lo7/a;->b(Landroid/content/ContentValues;Ljava/lang/String;JJI)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    invoke-virtual {v6, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    :goto_1f
    invoke-virtual {v3, v10, v11, v0}, Lcom/calendar/geminifunction/UpdateEventFunctions;->d(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    if-nez v3, :cond_35

    .line 1339
    .line 1340
    goto :goto_21

    .line 1341
    :cond_35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    const/4 v6, 0x1

    .line 1346
    if-ne v3, v6, :cond_36

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v3

    .line 1359
    invoke-static {v3, v4, v5}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v6

    .line 1374
    invoke-static {v6, v7, v5}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    :goto_20
    move-object v10, v1

    .line 1379
    goto :goto_22

    .line 1380
    :cond_36
    :goto_21
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v3

    .line 1391
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v3, v4, v5}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v4

    .line 1413
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v4, v5, v1}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    goto :goto_20

    .line 1425
    :goto_22
    new-instance v4, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    const-string v1, "getTitle(...)"

    .line 1432
    .line 1433
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    if-nez v24, :cond_37

    .line 1441
    .line 1442
    new-instance v11, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_23

    .line 1448
    :cond_37
    move-object/from16 v11, v24

    .line 1449
    .line 1450
    :goto_23
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    if-nez v1, :cond_38

    .line 1455
    .line 1456
    goto :goto_24

    .line 1457
    :cond_38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    const/4 v5, 0x1

    .line 1462
    if-ne v1, v5, :cond_39

    .line 1463
    .line 1464
    move v1, v5

    .line 1465
    goto :goto_25

    .line 1466
    :cond_39
    :goto_24
    const/4 v1, 0x0

    .line 1467
    :goto_25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v12

    .line 1471
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v13

    .line 1475
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-static {v1}, Lo7/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v14

    .line 1483
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventStatus()Ljava/lang/Integer;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-static {v0}, Lo7/b;->p(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v15

    .line 1491
    const/16 v20, 0x7800

    .line 1492
    .line 1493
    const/16 v21, 0x0

    .line 1494
    .line 1495
    const/16 v16, 0x0

    .line 1496
    .line 1497
    const/16 v17, 0x0

    .line 1498
    .line 1499
    const/16 v18, 0x0

    .line 1500
    .line 1501
    const/16 v19, 0x0

    .line 1502
    .line 1503
    move-object v0, v9

    .line 1504
    move-object/from16 v5, v25

    .line 1505
    .line 1506
    move-object/from16 v6, v27

    .line 1507
    .line 1508
    move-object v9, v3

    .line 1509
    invoke-direct/range {v4 .. v21}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getId()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getTitle()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getDescription()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getStartDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    invoke-static {v6}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v6

    .line 1532
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getEndDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v8

    .line 1536
    invoke-static {v8}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v8

    .line 1540
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getAttendeeIds()Ljava/util/List;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v10

    .line 1544
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v10

    .line 1548
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getAllDay()Ljava/lang/Boolean;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v11

    .line 1552
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getLocation()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v12

    .line 1556
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getRecurrenceSchedule()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v13

    .line 1560
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getEventStatus()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v14

    .line 1564
    invoke-virtual {v4}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->isReadOnly()Ljava/lang/Boolean;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v15

    .line 1568
    move-object/from16 p0, v4

    .line 1569
    .line 1570
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->isInPublicCalendar()Ljava/lang/Boolean;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    move-object/from16 v16, v2

    .line 1575
    .line 1576
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->isOrganizer()Ljava/lang/Boolean;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    move-object/from16 p1, v2

    .line 1581
    .line 1582
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getSelfAttendeeStatus()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    move-object/from16 p2, v2

    .line 1587
    .line 1588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v17, v4

    .line 1594
    .line 1595
    const-string v4, "Update Success  id: "

    .line 1596
    .line 1597
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    const-string v1, ", eventId: "

    .line 1604
    .line 1605
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    const-string v0, ", title: "

    .line 1612
    .line 1613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    const-string v0, ", description: "

    .line 1620
    .line 1621
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    const-string v0, ", startDate: "

    .line 1628
    .line 1629
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    const-string v0, ", endDate: "

    .line 1636
    .line 1637
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    const-string v0, " attendeeIds: "

    .line 1644
    .line 1645
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    const-string v0, ", allDay: "

    .line 1652
    .line 1653
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    const-string v0, ", location: "

    .line 1660
    .line 1661
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    const-string v0, ", recurrenceSchedule: "

    .line 1668
    .line 1669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    const-string v0, ", eventStatus: "

    .line 1676
    .line 1677
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    const-string v0, ", isReadOnly: "

    .line 1684
    .line 1685
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    const-string v0, ", isInPublicCalendar: "

    .line 1692
    .line 1693
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v0, v17

    .line 1697
    .line 1698
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    const-string v0, ", isOrganizer: "

    .line 1702
    .line 1703
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v0, p1

    .line 1707
    .line 1708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    const-string v0, ", selfAttendeeStatus: "

    .line 1712
    .line 1713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v0, p2

    .line 1717
    .line 1718
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    move-object/from16 v1, v16

    .line 1726
    .line 1727
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    return-object p0

    .line 1731
    :cond_3a
    move-object v1, v2

    .line 1732
    const-string v0, "This schedule does not support modification"

    .line 1733
    .line 1734
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionException;

    .line 1738
    .line 1739
    const/4 v6, 0x4

    .line 1740
    const/4 v7, 0x0

    .line 1741
    const/16 v3, 0xdad

    .line 1742
    .line 1743
    const-string v4, "This schedule does not support modification"

    .line 1744
    .line 1745
    const/4 v5, 0x0

    .line 1746
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1747
    .line 1748
    .line 1749
    throw v2

    .line 1750
    :cond_3b
    move-object v1, v2

    .line 1751
    const-string v0, "The schedule does not exist"

    .line 1752
    .line 1753
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionException;

    .line 1757
    .line 1758
    const/4 v6, 0x4

    .line 1759
    const/4 v7, 0x0

    .line 1760
    const/16 v3, 0x3e9

    .line 1761
    .line 1762
    const-string v4, "The schedule does not exist"

    .line 1763
    .line 1764
    const/4 v5, 0x0

    .line 1765
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1766
    .line 1767
    .line 1768
    throw v2

    .line 1769
    :cond_3c
    move-object v1, v2

    .line 1770
    const-string v0, " No calendar permissions."

    .line 1771
    .line 1772
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionException;

    .line 1776
    .line 1777
    const/4 v6, 0x4

    .line 1778
    const/4 v7, 0x0

    .line 1779
    const/16 v3, 0xdac

    .line 1780
    .line 1781
    const-string v4, "No calendar permissions"

    .line 1782
    .line 1783
    const/4 v5, 0x0

    .line 1784
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1785
    .line 1786
    .line 1787
    throw v2
.end method

.method public updateEvent(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/AppFunctionContext;",
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
            ">;)",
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
    new-instance v1, Lcom/calendar/geminifunction/UpdateEventFunctions$updateEvent$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/calendar/geminifunction/UpdateEventFunctions$updateEvent$2;-><init>(Lcom/calendar/geminifunction/UpdateEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;Lkotlin/coroutines/e;)V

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
