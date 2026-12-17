.class public Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;
.super Lcom/coloros/support/BaseActivity;
.source "GlobalSearchSupport.java"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public k:Landroid/widget/Toast;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "account_type"

    .line 2
    .line 3
    const-string v7, "calendar_displayName"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "event_id"

    .line 8
    .line 9
    const-string v2, "begin"

    .line 10
    .line 11
    const-string v3, "end"

    .line 12
    .line 13
    const-string v4, "ownerAccount"

    .line 14
    .line 15
    const-string v5, "account_name"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->l:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F(J)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->G(J)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object/from16 v17, v0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    const-string v2, "begin"

    .line 24
    .line 25
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-string v2, "end"

    .line 34
    .line 35
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v1}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "account_name"

    .line 48
    .line 49
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "account_type"

    .line 58
    .line 59
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    move-wide/from16 v10, p1

    .line 80
    .line 81
    invoke-static {v1, v10, v11, v2}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->startServiceEventActivity(Landroid/content/Context;JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-wide/from16 v10, p1

    .line 90
    .line 91
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    const v4, 0x7f120b1a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, Lcom/android/calendar/o0;->y(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/android/calendar/o0;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    const/4 v15, 0x5

    .line 110
    move-object v4, v0

    .line 111
    move-object v0, v2

    .line 112
    move v5, v3

    .line 113
    const-wide/16 v2, 0x2

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object/from16 v17, v4

    .line 118
    .line 119
    move/from16 v16, v5

    .line 120
    .line 121
    move-wide/from16 v4, p1

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v15}, Lcom/android/calendar/o0;->s(Ljava/lang/Object;JJJJIIJZI)V

    .line 124
    .line 125
    .line 126
    :goto_0
    move/from16 v3, v16

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_1
    const/4 v3, 0x0

    .line 130
    :goto_2
    if-eqz v17, :cond_3

    .line 131
    .line 132
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 133
    .line 134
    .line 135
    :cond_3
    return v3
.end method

.method public final G(J)Landroid/database/Cursor;
    .locals 16

    .line 1
    sget v0, Lcom/coloros/calendar/utils/q0;->c:I

    .line 2
    .line 3
    sget v1, Lcom/coloros/calendar/utils/q0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->buildQueryUri(IIZ)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-static {v0, v1, v9}, Lcom/android/calendar/oppo/search/global/GlobalSearchProvider;->buildQueryUri(IIZ)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "event_id="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-wide/from16 v5, p1

    .line 26
    .line 27
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    sget-object v5, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->l:[Ljava/lang/String;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object/from16 v3, p0

    .line 39
    .line 40
    move-object v6, v13

    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    move-object/from16 v10, p0

    .line 48
    .line 49
    move-object v12, v5

    .line 50
    invoke-virtual/range {v10 .. v15}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x2

    .line 55
    new-array v3, v3, [Landroid/database/Cursor;

    .line 56
    .line 57
    aput-object v0, v3, v9

    .line 58
    .line 59
    aput-object v1, v3, v2

    .line 60
    .line 61
    new-instance v0, Landroid/database/MergeCursor;

    .line 62
    .line 63
    invoke-direct {v0, v3}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->k:Landroid/widget/Toast;

    .line 2
    .line 3
    const v1, 0x7f12036b

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->k:Landroid/widget/Toast;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->k:Landroid/widget/Toast;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.intent.action.SEARCH"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lba/j;->D()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p1

    .line 45
    invoke-static {}, Lba/j;->D()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    move-wide v2, v0

    .line 55
    :goto_1
    cmp-long p1, v2, v0

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v2, v3}, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->F(J)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_2
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/calendar/oppo/search/global/GlobalSearchSupport;->H()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
