.class public Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;
.super Lcom/oplus/backup/sdk/component/plugin/BackupPlugin;
.source "CalendarBackupPlugin.java"


# static fields
.field public static final CALENDARSETTINGS_XML:Ljava/lang/String; = "calendarsettings_backup.xml"

.field public static final CARD_ID:Ljava/lang/String; = "cardId"

.field public static final CARD_SORT_NUM:Ljava/lang/String; = "cardSortNum"

.field private static final DEBUG:Z = false

.field public static final GROUP_CATEGORY_CODE:Ljava/lang/String; = "groupCategoryCode"

.field public static final GROUP_SORT_NUM:Ljava/lang/String; = "groupSortNum"

.field private static final INVALID_VALUE:I = -0x1

.field public static final IS_RECOMMEND_CARD:Ljava/lang/String; = "isRecommendCard"

.field private static final SELECTION:Ljava/lang/String; = "deleted=0 AND account_name IN (\'local account\',\'oplus_course_default_calendar\',\'oplus_new_birthday_default_calendar\',\'oplus_anniversary_default_calendar\',\'oplus_countdown_default_calendar\')"

.field private static final SELECTION_COURSE_CALENDAR_ID:Ljava/lang/String; = "account_name=\'oplus_course_default_calendar\' AND ownerAccount=\'oplus_course_default_calendar\' AND deleted!=1"

.field private static final SELECTION_TASK:Ljava/lang/String; = "deleted=0"

.field private static final TAG:Ljava/lang/String; = "CalendarBackupPlugin"


# instance fields
.field private mCalendarIdComposer:Lwb/a;

.field private mCalendarIdCursor:Landroid/database/Cursor;

.field private mCalendarIdOut:Ljava/io/BufferedWriter;

.field private mCompletedCount:I

.field private mContext:Landroid/content/Context;

.field private mCursor:Landroid/database/Cursor;

.field private mEventCountDownCloneModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpb/a;",
            ">;"
        }
    .end annotation
.end field

.field private mEventCountDownOut:Ljava/io/BufferedWriter;

.field private final mGlobalIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsCancel:Z

.field private mIsPause:Z

.field private mLocalBackCalendarIdPath:Ljava/lang/String;

.field private mLocalBackCardCountDownPath:Ljava/lang/String;

.field private mLocalBackEventCountDownPath:Ljava/lang/String;

.field private mLocalBackTaskPath:Ljava/lang/String;

.field private mLocalBackVCSPath:Ljava/lang/String;

.field private mLocalBackXmlPath:Ljava/lang/String;

.field private final mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mOut:Ljava/io/BufferedWriter;

.field private final mPauseLock:Ljava/lang/Object;

.field private mSeedingCardCloneModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpb/b;",
            ">;"
        }
    .end annotation
.end field

.field private mSeedingOut:Ljava/io/BufferedWriter;

.field private mTaskCursor:Landroid/database/Cursor;

.field private mTaskOut:Ljava/io/BufferedWriter;

.field private mVCalComposer:Lqb/f;

.field private mVTaskComposer:Lzb/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/backup/sdk/component/plugin/BackupPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLock:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mGlobalIds:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingCardCloneModelList:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownCloneModelList:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static bridge synthetic a(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownCloneModelList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private backupCalendarId()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdComposer:Lwb/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CalendarBackupPlugin"

    .line 6
    .line 7
    const-string v0, "backupCalendarId, mCalendarIdComposer is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/io/FileWriter;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackCalendarIdPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/FileDescriptor;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/io/BufferedWriter;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdComposer:Lwb/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lwb/a;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    const-string v1, "CalendarBackupPlugin"

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "backupCalendarId, error: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_2
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    :goto_3
    iget-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->isCursorAfterLast(Landroid/database/Cursor;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :goto_4
    :try_start_1
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    :try_start_2
    const-string v1, "CalendarBackupPlugin"

    .line 108
    .line 109
    const-string v2, "on pause wait lock here"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/oplus/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :catch_1
    move-exception v1

    .line 123
    :try_start_3
    const-string v2, "CalendarBackupPlugin"

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "backupCalendarId, on pause wait lock error: "

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupOneCalendarId()Z

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 159
    .line 160
    const-string v0, "CalendarBackupPlugin"

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "backupCalendarId() max="

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, " complete="

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 202
    .line 203
    .line 204
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1, v0}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    throw p0

    .line 220
    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdComposer:Lwb/a;

    .line 221
    .line 222
    invoke-virtual {v0}, Lwb/a;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catch_2
    move-exception v0

    .line 246
    const-string v1, "CalendarBackupPlugin"

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v3, "backupCalendarId, write end fail e: "

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 273
    .line 274
    if-eqz p0, :cond_5

    .line 275
    .line 276
    :try_start_6
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catch_3
    move-exception p0

    .line 281
    const-string v0, "CalendarBackupPlugin"

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v2, "backupCalendarId, BufferedWriter close e1: "

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    :goto_6
    return-void
.end method

.method private backupCalendarSettingsXml()V
    .locals 5

    .line 1
    const-string v0, "backupCalendarSettingsXml:"

    .line 2
    .line 3
    invoke-static {v0}, Lba/j;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->getCalendarSettingsData(Landroid/content/Context;)Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "CalendarBackupPlugin"

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "backupContactsSettings:"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLock:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    :try_start_1
    const-string v2, "CalendarBackupPlugin"

    .line 48
    .line 49
    const-string v3, "backupContactsSettings on pause wait lock here"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLock:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v2

    .line 63
    :try_start_2
    const-string v3, "CalendarBackupPlugin"

    .line 64
    .line 65
    const-string v4, "backupCalendarSettingsXml exception"

    .line 66
    .line 67
    invoke-static {v3, v4, v2}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->writeSettingDataToSerializer(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)Z

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->writeBackupSettingToXmlFile()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_1
    :goto_2
    return-void
.end method

.method private backupEventCardCountDown()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackEventCountDownPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownOut:Ljava/io/BufferedWriter;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/io/BufferedWriter;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownOut:Ljava/io/BufferedWriter;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownCloneModelList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_1
    :try_start_2
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :try_start_3
    const-string v2, "CalendarBackupPlugin"

    .line 51
    .line 52
    const-string v3, "on pause wait lock here"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/oplus/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v2

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v2

    .line 66
    :try_start_4
    const-string v3, "CalendarBackupPlugin"

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "backupTaskData, on pause wait lock error: "

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    :try_start_5
    new-instance v1, Lcom/google/gson/Gson;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownCloneModelList:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownOut:Ljava/io/BufferedWriter;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    iput v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 115
    .line 116
    const-string v1, "CalendarBackupPlugin"

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "backupTaskData, max="

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, " complete="

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1, v2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2, v1}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 174
    :try_start_7
    throw v2

    .line 175
    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownOut:Ljava/io/BufferedWriter;

    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_3
    :try_start_8
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_6

    .line 188
    :goto_4
    :try_start_9
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 197
    :goto_6
    const-string v1, "CalendarBackupPlugin"

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v3, "backupTaskData, write end fail e: "

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mEventCountDownOut:Ljava/io/BufferedWriter;

    .line 224
    .line 225
    if-eqz p0, :cond_4

    .line 226
    .line 227
    :try_start_b
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catch_2
    move-exception p0

    .line 232
    const-string v0, "CalendarBackupPlugin"

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v2, "backupTaskData, BufferedWriter close e1: "

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_7
    return-void
.end method

.method private backupOneCalendar()Z
    .locals 8

    .line 1
    const-string v0, "backupOneCalendar"

    .line 2
    .line 3
    const-string v1, "CalendarBackupPlugin"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->isCursorAfterLast(Landroid/database/Cursor;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 18
    .line 19
    const-string v3, "_id"

    .line 20
    .line 21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, -0x1

    .line 35
    :goto_0
    const/4 v3, 0x1

    .line 36
    if-ge v0, v3, :cond_1

    .line 37
    .line 38
    const-string v0, "backupOneCalendar, id < 1, return!"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 44
    .line 45
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const-string v4, "backupOneCalendar, isExpApp, not get globalId"

    .line 56
    .line 57
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "-1"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 64
    .line 65
    const-string v5, "event_local_global_id"

    .line 66
    .line 67
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v4, v3, :cond_3

    .line 72
    .line 73
    const-string v0, "backupOneCalendar, idByGlobalId < 1, return!"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 79
    .line 80
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    iget-object v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 85
    .line 86
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_1
    :try_start_0
    iget-object v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mGlobalIds:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "backupOneCalendar, id: "

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, ", isLocal: "

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v1, v5}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 125
    .line 126
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    iget-object v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVCalComposer:Lqb/f;

    .line 134
    .line 135
    int-to-long v6, v0

    .line 136
    invoke-virtual {v5, v6, v7, v4}, Lqb/f;->a(JZ)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v5, "backupOneCalendar, vcal: "

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v1, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    move v2, v3

    .line 168
    goto :goto_3

    .line 169
    :catch_0
    move-exception p0

    .line 170
    goto :goto_2

    .line 171
    :catch_1
    move-exception p0

    .line 172
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v4, "backupOneCalendar, write file failed vcal:"

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, "\n e:"

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v1, p0}, Lcom/oplus/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v3, "backupOneCalendar, err: "

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_3
    return v2
.end method

.method private backupOneCalendarId()Z
    .locals 7

    .line 1
    const-string v0, "backupOneCalendarId"

    .line 2
    .line 3
    invoke-static {v0}, Lba/j;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->isCursorAfterLast(Landroid/database/Cursor;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 16
    .line 17
    const-string v2, "_id"

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const-string v3, "CalendarBackupPlugin"

    .line 35
    .line 36
    if-ge v0, v2, :cond_1

    .line 37
    .line 38
    const-string v0, "backupOneCalendarId, id < 1, return!"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 44
    .line 45
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v5, "backupOneCalendarId, id="

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v3, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 70
    .line 71
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdComposer:Lwb/a;

    .line 79
    .line 80
    int-to-long v5, v0

    .line 81
    invoke-virtual {v4, v5, v6}, Lwb/a;->a(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "backupOneCalendarId, strCalendarId="

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdOut:Ljava/io/BufferedWriter;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception p0

    .line 117
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v4, "backupOneCalendarId, write file failed strCalendarId="

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ", e="

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v2, "backupOneCalendarId, err: "

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_2
    return v1
.end method

.method private backupOneTask()Z
    .locals 7

    .line 1
    const-string v0, "backupOneTask"

    .line 2
    .line 3
    invoke-static {v0}, Lba/j;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->isCursorAfterLast(Landroid/database/Cursor;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 16
    .line 17
    const-string v2, "_id"

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const-string v3, "CalendarBackupPlugin"

    .line 35
    .line 36
    if-ge v0, v2, :cond_1

    .line 37
    .line 38
    const-string v0, "backupOneTask, id < 1, return!"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 44
    .line 45
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v5, "backupOneTask, id= "

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v3, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 70
    .line 71
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVTaskComposer:Lzb/a;

    .line 79
    .line 80
    int-to-long v5, v0

    .line 81
    invoke-virtual {v4, v5, v6}, Lzb/a;->a(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "backupOneTask, vTask: "

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception p0

    .line 117
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v4, "backupOneTask, write file failed vTask: "

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, "\n e: "

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v2, "backupOneTask, err: "

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_2
    return v1
.end method

.method private backupSeedingCardEvent()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackCardCountDownPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingOut:Ljava/io/BufferedWriter;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/io/BufferedWriter;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingOut:Ljava/io/BufferedWriter;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingCardCloneModelList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_1
    :try_start_2
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :try_start_3
    const-string v2, "CalendarBackupPlugin"

    .line 51
    .line 52
    const-string v3, "on pause wait lock here"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/oplus/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v2

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v2

    .line 66
    :try_start_4
    const-string v3, "CalendarBackupPlugin"

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "backupTaskData, on pause wait lock error: "

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    :try_start_5
    new-instance v1, Lcom/google/gson/Gson;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingCardCloneModelList:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingOut:Ljava/io/BufferedWriter;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    iput v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 115
    .line 116
    const-string v1, "CalendarBackupPlugin"

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "backupTaskData, max="

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, " complete="

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1, v2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2, v1}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 174
    :try_start_7
    throw v2

    .line 175
    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingOut:Ljava/io/BufferedWriter;

    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_3
    :try_start_8
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_6

    .line 188
    :goto_4
    :try_start_9
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 197
    :goto_6
    const-string v1, "CalendarBackupPlugin"

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v3, "backupTaskData, write end fail e: "

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingOut:Ljava/io/BufferedWriter;

    .line 224
    .line 225
    if-eqz p0, :cond_4

    .line 226
    .line 227
    :try_start_b
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catch_2
    move-exception p0

    .line 232
    const-string v0, "CalendarBackupPlugin"

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v2, "backupTaskData, BufferedWriter close e1: "

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_7
    return-void
.end method

.method private backupTaskData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVTaskComposer:Lzb/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CalendarBackupPlugin"

    .line 6
    .line 7
    const-string v0, "backupTaskData, mVTaskComposer is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/io/FileWriter;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackTaskPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/FileDescriptor;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/io/BufferedWriter;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVTaskComposer:Lzb/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzb/a;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    const-string v1, "CalendarBackupPlugin"

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "backupTaskData, error: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_2
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    :goto_3
    iget-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->isCursorAfterLast(Landroid/database/Cursor;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :goto_4
    :try_start_1
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    :try_start_2
    const-string v1, "CalendarBackupPlugin"

    .line 108
    .line 109
    const-string v2, "on pause wait lock here"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/oplus/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :catch_1
    move-exception v1

    .line 123
    :try_start_3
    const-string v2, "CalendarBackupPlugin"

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "backupTaskData, on pause wait lock error: "

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupOneTask()Z

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 159
    .line 160
    const-string v0, "CalendarBackupPlugin"

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "backupTaskData, max="

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, " complete="

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 202
    .line 203
    .line 204
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1, v0}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    throw p0

    .line 220
    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVTaskComposer:Lzb/a;

    .line 221
    .line 222
    invoke-virtual {v0}, Lzb/a;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catch_2
    move-exception v0

    .line 246
    const-string v1, "CalendarBackupPlugin"

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v3, "backupTaskData, write end fail e: "

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskOut:Ljava/io/BufferedWriter;

    .line 273
    .line 274
    if-eqz p0, :cond_5

    .line 275
    .line 276
    :try_start_6
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catch_3
    move-exception p0

    .line 281
    const-string v0, "CalendarBackupPlugin"

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v2, "backupTaskData, BufferedWriter close e1: "

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    :goto_6
    return-void
.end method

.method private backupVCSData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVCalComposer:Lqb/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CalendarBackupPlugin"

    .line 6
    .line 7
    const-string v0, "backupVCSData, mVCalComposer is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/io/FileWriter;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackVCSPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/FileDescriptor;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/io/BufferedWriter;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVCalComposer:Lqb/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Lqb/f;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    const-string v1, "CalendarBackupPlugin"

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "backupVCSData, error: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_2
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 85
    .line 86
    if-lez v0, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->queryLocalGlobalIds()Z

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_3
    iget-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->isCursorAfterLast(Landroid/database/Cursor;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v0

    .line 112
    :goto_4
    :try_start_1
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    :try_start_2
    const-string v1, "CalendarBackupPlugin"

    .line 117
    .line 118
    const-string v2, "on pause wait lock here"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/oplus/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_5

    .line 131
    :catch_1
    move-exception v1

    .line 132
    :try_start_3
    const-string v2, "CalendarBackupPlugin"

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v4, "backupVCSData, on pause wait lock error: "

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupOneCalendar()Z

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 168
    .line 169
    const-string v0, "CalendarBackupPlugin"

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v2, "backupVCSData() max="

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, " complete="

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 211
    .line 212
    .line 213
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1, v0}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    throw p0

    .line 229
    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVCalComposer:Lqb/f;

    .line 230
    .line 231
    invoke-virtual {v0}, Lqb/f;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 242
    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catch_2
    move-exception v0

    .line 255
    const-string v1, "CalendarBackupPlugin"

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v3, "backupVCSData, write end fail e: "

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mOut:Ljava/io/BufferedWriter;

    .line 282
    .line 283
    if-eqz p0, :cond_6

    .line 284
    .line 285
    :try_start_6
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catch_3
    move-exception p0

    .line 290
    const-string v0, "CalendarBackupPlugin"

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v2, "backupVCSData, BufferedWriter close e1: "

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    :goto_6
    return-void
.end method

.method public static bridge synthetic c(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mSeedingCardCloneModelList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private getBackupCardInfo(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lod/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lod/c;

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "cardId"

    .line 37
    .line 38
    invoke-virtual {v0}, Lod/c;->d()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "cardSortNum"

    .line 46
    .line 47
    invoke-virtual {v0}, Lod/c;->f()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v2, "groupSortNum"

    .line 55
    .line 56
    invoke-virtual {v0}, Lod/c;->q()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v2, "groupCategoryCode"

    .line 64
    .line 65
    invoke-virtual {v0}, Lod/c;->l()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v2, "isRecommendCard"

    .line 73
    .line 74
    invoke-virtual {v0}, Lod/c;->N()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "getBackupCardInfo: "

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "CalendarBackupPlugin"

    .line 108
    .line 109
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_2
    :goto_1
    const-string p0, ""

    .line 119
    .line 120
    return-object p0
.end method

.method private getSubscribedCards(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coloros/subscriptionplatform/room/a;->c(Landroid/content/Context;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lod/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lod/c;->K()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->getBackupCardInfo(Ljava/util/List;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_1
    const-string p0, ""

    .line 48
    .line 49
    return-object p0
.end method

.method private isCursorAfterLast(Landroid/database/Cursor;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private putFailedInfo(Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "fail_reason"

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "fail_message"

    .line 15
    .line 16
    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private queryLocalGlobalIds()Z
    .locals 10

    .line 1
    const-string v1, "CalendarBackupPlugin"

    .line 2
    .line 3
    const-string v0, "event_local_global_id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mGlobalIds:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ltz v4, :cond_0

    .line 52
    .line 53
    iget-object v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mGlobalIds:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "queryLocalGlobalIds, mGlobalIds.size: "

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mGlobalIds:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return v3

    .line 101
    :goto_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "queryLocalGlobalIds, exception: "

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    :cond_3
    const/4 p0, 0x0

    .line 131
    return p0

    .line 132
    :goto_2
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method private setToString(Ljava/util/Set;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "reminders_empty"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/16 v0, 0x2c

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

.method private setUpMaxCount()V
    .locals 11

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "android.permission.READ_CALENDAR"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lp0/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "CalendarBackupPlugin"

    .line 29
    .line 30
    if-nez v2, :cond_9

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 37
    .line 38
    if-gez v0, :cond_8

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v7, "deleted=0 AND account_name IN (\'local account\',\'oplus_course_default_calendar\',\'oplus_new_birthday_default_calendar\',\'oplus_anniversary_default_calendar\',\'oplus_countdown_default_calendar\')"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    const-string v0, "Is CalendarProviderMergeVerison, and has local data"

    .line 83
    .line 84
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v8, "deleted=0 AND account_name IN (\'local account\',\'oplus_course_default_calendar\',\'oplus_new_birthday_default_calendar\',\'oplus_anniversary_default_calendar\',\'oplus_countdown_default_calendar\')"

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v5, 0x2

    .line 109
    new-array v5, v5, [Landroid/database/Cursor;

    .line 110
    .line 111
    aput-object v0, v5, v1

    .line 112
    .line 113
    aput-object v4, v5, v2

    .line 114
    .line 115
    new-instance v0, Landroid/database/MergeCursor;

    .line 116
    .line 117
    invoke-direct {v0, v5}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const-string v0, "Is CalendarProviderMergeVerison, and no local data"

    .line 126
    .line 127
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v7, "deleted=0 AND account_name IN (\'local account\',\'oplus_course_default_calendar\',\'oplus_new_birthday_default_calendar\',\'oplus_anniversary_default_calendar\',\'oplus_countdown_default_calendar\')"

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const-string v0, "Not CalendarProviderMergeVerison, only read local"

    .line 153
    .line 154
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v7, "deleted=0 AND account_name IN (\'local account\',\'oplus_course_default_calendar\',\'oplus_new_birthday_default_calendar\',\'oplus_anniversary_default_calendar\',\'oplus_countdown_default_calendar\')"

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 177
    .line 178
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 186
    .line 187
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v2, "setUpMaxCount event count: "

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v3, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lqb/f;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 222
    .line 223
    invoke-direct {v0, v2}, Lqb/f;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVCalComposer:Lqb/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v4, "setUpMaxCount, error: "

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    :try_start_1
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string v7, "deleted=0"

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 289
    .line 290
    .line 291
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 292
    .line 293
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 294
    .line 295
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-int/2addr v0, v2

    .line 300
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v2, "setUpMaxCount task count: "

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 313
    .line 314
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v3, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lzb/a;

    .line 329
    .line 330
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 331
    .line 332
    invoke-direct {v0, v2}, Lzb/a;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mVTaskComposer:Lzb/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :catch_1
    move-exception v0

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v4, "setUpMaxCount, error2: "

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v5, "setUpMaxCount, isOS16: "

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v0, " isSupportTask: "

    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v3, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    :goto_4
    :try_start_2
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string v7, "account_name=\'oplus_course_default_calendar\' AND ownerAccount=\'oplus_course_default_calendar\' AND deleted!=1"

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 412
    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 416
    .line 417
    .line 418
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 419
    .line 420
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 421
    .line 422
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    add-int/2addr v0, v1

    .line 427
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 428
    .line 429
    new-instance v0, Lwb/a;

    .line 430
    .line 431
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 432
    .line 433
    invoke-direct {v0, v1}, Lwb/a;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdComposer:Lwb/a;

    .line 437
    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v1, "setUpMaxCount calendar id count: "

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 449
    .line 450
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v3, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :catch_2
    move-exception v0

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v2, "setUpMaxCount, calendar id error3: "

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_7
    :goto_5
    :try_start_3
    const-class v0, Lh9/c;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lh9/c;

    .line 497
    .line 498
    if-eqz v0, :cond_8

    .line 499
    .line 500
    new-instance v1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$1;

    .line 501
    .line 502
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$1;-><init>(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v1}, Lh9/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$2;

    .line 509
    .line 510
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$2;-><init>(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1}, Lh9/c;->b(Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :catch_3
    move-exception v0

    .line 518
    move-object p0, v0

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string v1, "setUpMaxCount, seedingCard error3: "

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_8
    :goto_6
    return-void

    .line 544
    :cond_9
    :goto_7
    const-string v0, "permission android.permission.READ_CALENDAR not granted or need agree statement"

    .line 545
    .line 546
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iput v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 550
    .line 551
    return-void
.end method

.method private writeBackupSettingToXmlFile()V
    .locals 2

    .line 1
    const-string v0, "writeBackupSettingToXmlFile"

    .line 2
    .line 3
    const-string v1, "CalendarBackupPlugin"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->endCompose()Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->getXmlInfo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackXmlPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->writeToFile(Ljava/lang/String;[B)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "writeBackupSettingToXmlFile failed!"

    .line 32
    .line 33
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private writeToFile(Ljava/lang/String;[B)V
    .locals 4

    .line 1
    const-string v0, "writeToFile close exception: "

    .line 2
    .line 3
    const-string v1, "CalendarBackupPlugin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    array-length p0, p2

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v3, p2, p1, p0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    move-object v2, v3

    .line 53
    goto :goto_3

    .line 54
    :catch_1
    move-exception p0

    .line 55
    move-object v2, v3

    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :catch_2
    move-exception p0

    .line 60
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "writeToFile exception: "

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_3
    move-exception p0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    :goto_2
    return-void

    .line 98
    :goto_3
    if-eqz v2, :cond_1

    .line 99
    .line 100
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catch_4
    move-exception p1

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_4
    throw p0
.end method


# virtual methods
.method public getCalendarSettingsData(Landroid/content/Context;)Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;
    .locals 7

    .line 1
    new-instance v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDataEnable:Z

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDataEnable:Z

    .line 19
    .line 20
    const/16 v4, 0xf

    .line 21
    .line 22
    const-string v5, "preferences_default_reminder"

    .line 23
    .line 24
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mdefaultReminder:I

    .line 29
    .line 30
    const-string v4, "preferences_week_start_day"

    .line 31
    .line 32
    const-string v5, "0"

    .line 33
    .line 34
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekStartDay:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "preferences_weather"

    .line 41
    .line 42
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->weatherInfo:Z

    .line 47
    .line 48
    const-string v4, "key_birthdays_anniversaries"

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversaries:I

    .line 56
    .line 57
    const-string v4, "preferences_birthday_need_update"

    .line 58
    .line 59
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdayNeedUpdate:Z

    .line 64
    .line 65
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v4, v3}, Li9/a;->f(Landroid/content/Context;I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mTravelInfo:Z

    .line 72
    .line 73
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-static {v4, v5}, Li9/a;->f(Landroid/content/Context;I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHotelInfo:Z

    .line 81
    .line 82
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-static {v4, v5}, Li9/a;->f(Landroid/content/Context;I)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mMovieInfo:Z

    .line 90
    .line 91
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-static {v4, v5}, Li9/a;->f(Landroid/content/Context;I)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mCreditInfo:Z

    .line 99
    .line 100
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v4}, Li9/a;->b(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBreenoStatmentChecked:Z

    .line 107
    .line 108
    const-string v4, "preferences_holiday"

    .line 109
    .line 110
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHoliday:Z

    .line 115
    .line 116
    const-string v4, "preferences_subscribed_content"

    .line 117
    .line 118
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowSubscribed:Z

    .line 123
    .line 124
    const-string v4, "preferences_subscribed_recommend"

    .line 125
    .line 126
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, 0x2

    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    move v4, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v4, v5

    .line 136
    :goto_0
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedRecommend:I

    .line 137
    .line 138
    const-string v4, "preferences_app_recommend"

    .line 139
    .line 140
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    move v4, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move v4, v5

    .line 149
    :goto_1
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAppRecommend:I

    .line 150
    .line 151
    const-string v4, "preferences_information_flow_recommendation"

    .line 152
    .line 153
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInformationFlow:Z

    .line 158
    .line 159
    const-string v4, "preferences_information_flow_reject"

    .line 160
    .line 161
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInfomationFlowRejected:Z

    .line 166
    .line 167
    const-string v4, "preferences_subscribe_and_sync"

    .line 168
    .line 169
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mOpenSubscribeAndAsync:Z

    .line 174
    .line 175
    const-string v4, "key_all_day_agenda"

    .line 176
    .line 177
    const/16 v6, -0x21c

    .line 178
    .line 179
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayAgenda:I

    .line 184
    .line 185
    const-string v4, "preferences_default_cell_height_v2"

    .line 186
    .line 187
    const/16 v6, 0x5a

    .line 188
    .line 189
    int-to-float v6, v6

    .line 190
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultCellHeight:F

    .line 195
    .line 196
    const-string v4, "preferences_special_holiday_key"

    .line 197
    .line 198
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSpecialHoliday:Z

    .line 203
    .line 204
    const-string v4, "key_birthdays_anniversaries_countdowns"

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-direct {p0, v4}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->setToString(Ljava/util/Set;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 216
    .line 217
    const-string v4, "key_all_day_agendas"

    .line 218
    .line 219
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-direct {p0, v4}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->setToString(Ljava/util/Set;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 228
    .line 229
    const-string v4, "preferences_default_reminders"

    .line 230
    .line 231
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-direct {p0, v4}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->setToString(Ljava/util/Set;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iput-object v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 240
    .line 241
    const-string v4, "sp_key_show_todo"

    .line 242
    .line 243
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput-boolean v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowTodo:Z

    .line 248
    .line 249
    const-string v4, "sp_key_filter_show_todo"

    .line 250
    .line 251
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_3

    .line 256
    .line 257
    move v4, v3

    .line 258
    goto :goto_2

    .line 259
    :cond_3
    move v4, v5

    .line 260
    :goto_2
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mFilterShowTodo:I

    .line 261
    .line 262
    const-string v4, "preferences_holiday_international"

    .line 263
    .line 264
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_4

    .line 269
    .line 270
    move v4, v3

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    move v4, v5

    .line 273
    :goto_3
    iput v4, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInternationalHoliday:I

    .line 274
    .line 275
    const-string v4, "preference_today_in_history"

    .line 276
    .line 277
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iput-boolean v2, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isTodayHistorySubscribed:Z

    .line 282
    .line 283
    const-string v2, "preferences_content_promotion"

    .line 284
    .line 285
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    move v2, v3

    .line 292
    goto :goto_4

    .line 293
    :cond_5
    move v2, v5

    .line 294
    :goto_4
    iput v2, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContentPromotion:I

    .line 295
    .line 296
    const-string v2, "sp_key_agree_map_privacy"

    .line 297
    .line 298
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iput-boolean v2, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isAgreeMapPrivacy:Z

    .line 303
    .line 304
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->getSubscribedCards(Landroid/content/Context;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    iput-object p0, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedCards:Ljava/lang/String;

    .line 309
    .line 310
    const-string p0, "preferences_suggest_event"

    .line 311
    .line 312
    invoke-interface {v1, p0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_6

    .line 317
    .line 318
    move p0, v3

    .line 319
    goto :goto_5

    .line 320
    :cond_6
    move p0, v5

    .line 321
    :goto_5
    iput p0, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSuggestEventSwitch:I

    .line 322
    .line 323
    const-string p0, "preferences_week_and_schedule"

    .line 324
    .line 325
    invoke-interface {v1, p0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_7

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_7
    move v3, v5

    .line 333
    :goto_6
    iput v3, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekAndScheduleSwitch:I

    .line 334
    .line 335
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 336
    .line 337
    invoke-virtual {p0}, Lea/j;->l()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    iput-boolean p0, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactSwitchInfo:Z

    .line 342
    .line 343
    :goto_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string p1, "getCalendarSettingsData:"

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0}, Lba/j;->f(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v0
.end method

.method public onBackup(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "CalendarBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onBackup"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupCalendarSettingsXml()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupCalendarId()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupVCSData()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupTaskData()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupSeedingCardEvent()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->backupEventCardCountDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "CalendarBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onCancel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    const-string p0, "CalendarBackupPlugin"

    .line 23
    .line 24
    const-string v0, "onCancel mLock.notifyAll()"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/oplus/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "CalendarBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onContinue"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mPauseLock:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    const-string p0, "CalendarBackupPlugin"

    .line 20
    .line 21
    const-string v0, "onContinue mLock.notifyAll()"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/oplus/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public onCreate(Landroid/content/Context;Lcom/oplus/backup/sdk/component/BRPluginHandler;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "CalendarBackupPlugin"

    .line 4
    .line 5
    const-string v1, "onCreate"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/oplus/backup/sdk/component/BRPluginHandler;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/backup/sdk/component/plugin/LockManager;->getInstance()Lcom/oplus/backup/sdk/component/plugin/LockManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/LockManager;->clearLock()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string p1, "CalendarBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onDestroy"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCursor:Landroid/database/Cursor;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mTaskCursor:Landroid/database/Cursor;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCalendarIdCursor:Landroid/database/Cursor;

    .line 35
    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 42
    .line 43
    if-lez p1, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 46
    .line 47
    if-ge v1, p1, :cond_3

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    :cond_4
    invoke-static {v1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putBRResult(Landroid/os/Bundle;I)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mCompletedCount:I

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsPause:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string p1, "CalendarBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onPrepare"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->setUpMaxCount()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "Calendar"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "calendar.vcs"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackVCSPath:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, "task.vcs"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackTaskPath:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, "calendar_id.vcs"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackCalendarIdPath:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v2, "calendarsettings_backup.xml"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackXmlPath:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, "seeding_card_count_down.txt"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackCardCountDownPath:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p1, "event_count_down.txt"

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mLocalBackEventCountDownPath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->startCompose()Z

    .line 174
    .line 175
    .line 176
    new-instance p1, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    iget p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 182
    .line 183
    invoke-static {p1, p0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string p1, "onPreview()"

    .line 2
    .line 3
    const-string v0, "CalendarBackupPlugin"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mIsCancel:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->setUpMaxCount()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 25
    .line 26
    invoke-static {v1}, Li9/a;->a(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "onPreview() mMaxCount="

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->mMaxCount:I

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
