.class public Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;
.super Landroid/content/SearchRecentSuggestionsProvider;
.source "GlobalSearchProvider.java"


# static fields
.field private static final AUTHORITY:Ljava/lang/String; = "com.android.calendar.search.AUTHORITY"

.field private static final MODE:I = 0x1

.field private static final SORT_ORDER:Ljava/lang/String; = "title ASC"

.field private static final TAG:Ljava/lang/String; = "GlobalSearchProvider"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/SearchRecentSuggestionsProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildQueryProjection(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "\'"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, "\' AS "

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string/jumbo p0, "suggest_intent_query"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 28
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const v0, 0x7f080672

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 41
    const-string v1, "\'android.resource://com.android.calendar/%d\' AS suggest_icon_1"

    .line 43
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 47
    const-string v5, "event_id AS suggest_intent_data_id"

    .line 49
    const-string v1, "_id"

    .line 51
    const-string/jumbo v2, "title AS suggest_text_1"

    .line 53
    const-string v3, "dtstart AS suggest_text_2"

    .line 55
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildQuerySelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "visible=1 AND selfAttendeeStatus!=2"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " AND "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "dtstart"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "="

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "begin"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 41
    const-string v1, "\'"

    .line 43
    const-string v2, "\'\'"

    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 49
    const-string v1, "%"

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 58
    const-string v2, "/%"

    .line 60
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    const-string v2, "_"

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 75
    const-string v1, "/_"

    .line 77
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move v3, v1

    .line 83
    :goto_1
    const-string v1, " AND title like \'%"

    if-eqz v3, :cond_2

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string p0, "%\' ESCAPE \"/\""

    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 111
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string p0, "%\'"

    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static buildQueryUri(IIZ)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->getContentByDayUri(Z)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {p2, v0, v1}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    int-to-long p0, p1

    .line 14
    invoke-static {p2, p0, p1}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public onCreate()Z
    .locals 2

    .line 1
    const-string v0, "com.android.calendar.search.AUTHORITY"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/SearchRecentSuggestionsProvider;->setupSuggestions(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/content/SearchRecentSuggestionsProvider;->onCreate()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    const/4 p1, 0x0

    if-eqz p4, :cond_3

    .line 4
    array-length p2, p4

    const/4 p3, 0x1

    if-ge p2, p3, :cond_0

    goto/16 :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 14
    invoke-static {p2}, Lda/a;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 20
    sget-object p2, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->TAG:Ljava/lang/String;

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string p4, "query blocked ForbidOperateDatabase, caller="

    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    .line 36
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-static {p2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p2, 0x0

    .line 48
    aget-object p4, p4, p2

    .line 50
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    return-object p1

    .line 57
    :cond_2
    sget-object p1, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->TAG:Ljava/lang/String;

    .line 59
    new-instance p5, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v0, "query:"

    .line 66
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 76
    invoke-static {p1, p5}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    sget p1, Lcom/coloros/calendar/utils/q0;->c:I

    .line 81
    sget p5, Lcom/coloros/calendar/utils/q0;->d:I

    .line 83
    invoke-static {p1, p5, p3}, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->buildQueryUri(IIZ)Landroid/net/Uri;

    move-result-object v1

    .line 87
    invoke-static {p1, p5, p2}, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->buildQueryUri(IIZ)Landroid/net/Uri;

    move-result-object p1

    .line 91
    invoke-static {p4}, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->buildQueryProjection(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-static {p4}, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->buildQuerySelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p4

    .line 103
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    .line 112
    const-string/jumbo v5, "title ASC"

    .line 114
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v6, 0x0

    .line 119
    const-string/jumbo v7, "title ASC"

    move-object v4, v2

    move-object v5, v3

    move-object v3, p1

    move-object v2, v0

    .line 125
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x2

    .line 130
    new-array v0, v0, [Landroid/database/Cursor;

    .line 132
    aput-object p0, v0, p2

    .line 134
    aput-object p1, v0, p3

    .line 136
    new-instance p0, Landroid/database/MergeCursor;

    .line 138
    invoke-direct {p0, v0}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 141
    invoke-static {p4, p5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :cond_3
    :goto_0
    return-object p1
.end method
