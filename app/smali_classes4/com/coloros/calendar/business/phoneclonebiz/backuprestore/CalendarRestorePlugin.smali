.class public Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;
.super Lcom/oplus/backup/sdk/component/plugin/RestorePlugin;
.source "CalendarRestorePlugin.java"

# interfaces
.implements Lqb/i;


# static fields
.field public static final HAS_LAUNCHER:Ljava/lang/String; = "hasLauncher"

.field public static final HOME_TIMEZONE_CHANGED:Ljava/lang/String; = "com.android.calendar.oppo.HOME_TIMEZONE_CHANGED"

.field public static final REFRESH_SERVICE_EVENT_ACTION:Ljava/lang/String; = "action_refresh_service_setting"

.field public static final TAG:Ljava/lang/String; = "CalendarRestorePlugin"

.field private static final TYPE_CALENDAR:I = 0x8


# instance fields
.field private mCalParser:Lqb/h;

.field private mCalendarIdParser:Lwb/b;

.field private mCompletedCount:I

.field private mContext:Landroid/content/Context;

.field private mHasLauncher:Z

.field private mIsCancel:Z

.field private mMaxCount:I

.field private mTaskParser:Lzb/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/backup/sdk/component/plugin/RestorePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 9
    .line 10
    return-void
.end method

.method private varargs closeAllFileDescriptors([Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-direct {p0, v2}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->closeFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private closeFileDescriptor(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "closeFileDescriptor: error closing fd: "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CalendarRestorePlugin"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private getCalendarEventNum(Ljava/lang/String;Z)I
    .locals 6

    .line 1
    const-string v0, "CalendarRestorePlugin"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    new-instance p0, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {p0, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    :try_start_3
    const-string v4, "END:VEVENT"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v4, "END:VTASK"

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50
    .line 51
    .line 52
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_8

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_7

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :catchall_2
    move-exception v3

    .line 64
    goto :goto_3

    .line 65
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_3
    move-exception v3

    .line 70
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 74
    :goto_3
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catchall_4
    move-exception p0

    .line 79
    :try_start_a
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 83
    :goto_5
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 84
    .line 85
    .line 86
    goto :goto_6

    .line 87
    :catchall_5
    move-exception v2

    .line 88
    :try_start_c
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_6
    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 92
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "getCalendarEventNum, read file failed: "

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "getCalendarEventNum, isEvent: "

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p2, ", input: "

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, ", result: "

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1
.end method

.method private getCalendarIdFileDescriptor(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getCalendarIdRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 v0, 0x10000000

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private getCalendarIdNum(Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v0, "CalendarRestorePlugin"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    new-instance p0, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {p0, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_3
    const-string v4, "END:VCALENDARID"

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 45
    .line 46
    .line 47
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_8

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_7

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto :goto_5

    .line 58
    :catchall_2
    move-exception v3

    .line 59
    goto :goto_3

    .line 60
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_3
    move-exception v3

    .line 65
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 69
    :goto_3
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :catchall_4
    move-exception p0

    .line 74
    :try_start_a
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_4
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 78
    :goto_5
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :catchall_5
    move-exception v2

    .line 83
    :try_start_c
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_6
    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 87
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "getCalendarIdNum, read file failed: "

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "getCalendarIdNum, fileName: "

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, ", result: "

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v1
.end method

.method private getCalendarIdRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "Calendar"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "calendar_id.vcs"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private getEventCountDownPath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "Calendar"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "event_count_down.txt"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private getEventFileDescriptor(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 v0, 0x10000000

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private getLauncherFileDescriptors(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)[Landroid/os/ParcelFileDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getSeedingCardCountDownPath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getEventCountDownPath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    filled-new-array {v0, v2}, [Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private getRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "Calendar"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "calendar.vcs"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private getSeedingCardCountDownPath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "Calendar"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "seeding_card_count_down.txt"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private getSetByStr(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    const-string v0, ","

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "getSetByStr, exception: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "CalendarRestorePlugin"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private getTaskFileDescriptor(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Landroid/os/ParcelFileDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getTaskRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/high16 v0, 0x10000000

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    return-object v2
.end method

.method private getTaskRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "Calendar"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "task.vcs"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private initData()V
    .locals 10

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, "file://"

    .line 4
    .line 5
    const-string v2, "CalendarRestorePlugin"

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 8
    .line 9
    if-gez v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {p0, v3}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    iput v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 21
    .line 22
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Lqb/h;

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v7, v8, v6, v9, p0}, Lqb/h;-><init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;Lqb/i;)V

    .line 54
    .line 55
    .line 56
    iput-object v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalParser:Lqb/h;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-direct {p0, v4, v6}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getCalendarEventNum(Ljava/lang/String;Z)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v4

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v7, "initData, getCalendarEventNum error: "

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2, v4}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-direct {p0, v3}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getTaskRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Lzb/b;

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v9, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 139
    .line 140
    invoke-direct {v7, v8, v6, v9, p0}, Lzb/b;-><init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;Lqb/i;)V

    .line 141
    .line 142
    .line 143
    iput-object v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mTaskParser:Lzb/b;

    .line 144
    .line 145
    invoke-direct {p0, v4, v5}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getCalendarEventNum(Ljava/lang/String;Z)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v6, "restore, event count: "

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v6, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v6, " task count: "

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v2, v5}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 180
    .line 181
    add-int/2addr v5, v4

    .line 182
    iput v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_1
    move-exception v4

    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v6, "initData, getCalendarTaskNum error: "

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v2, v4}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v7, "initData, isOS16: "

    .line 217
    .line 218
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v4, " isSupportTask: "

    .line 225
    .line 226
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v2, v4}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    :try_start_2
    invoke-direct {p0, v3}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getCalendarIdRestorePath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lwb/b;

    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v5, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 273
    .line 274
    invoke-direct {v1, v4, v0, v5, p0}, Lwb/b;-><init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;Lqb/i;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalendarIdParser:Lwb/b;

    .line 278
    .line 279
    invoke-direct {p0, v3}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getCalendarIdNum(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v3, "restore, mMaxCount: "

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v3, " calendar id count: "

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 314
    .line 315
    add-int/2addr v1, v0

    .line 316
    iput v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :catch_2
    move-exception p0

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v1, "initData, getCalendarIdNum error: "

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_1
    :goto_2
    return-void
.end method

.method private restoreCalendarSettingsFromXmlToSp()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "Calendar"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "calendarsettings_backup.xml"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "restoreCalendarSettingsFromXmlToSp path = "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "CalendarRestorePlugin"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x10000000

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->getXmlInfo(Ljava/lang/String;Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "restoreCalendarSettingsFromXmlToSp, getXmlInfo content = "

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->parse(Ljava/lang/String;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "restoreCalendarSettingsFromXmlToSp, calendarSettingsData = "

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v2}, Li9/a;->g(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-boolean v3, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHoliday:Z

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    if-eq v2, v3, :cond_0

    .line 146
    .line 147
    move v2, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move v2, v1

    .line 150
    :goto_0
    iget-object v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v3}, Li9/a;->c(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget-boolean v5, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHomeTzEnabled:Z

    .line 157
    .line 158
    if-eq v3, v5, :cond_1

    .line 159
    .line 160
    move v3, v4

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move v3, v1

    .line 163
    :goto_1
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->writeCalendarSettingsData(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 164
    .line 165
    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    const-string v2, "preferences_holiday"

    .line 169
    .line 170
    iget-boolean v5, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHoliday:Z

    .line 171
    .line 172
    invoke-static {v2, v5}, Li9/a;->i(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v2}, Li9/a;->h(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v5, 0x2

    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    move v2, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move v2, v5

    .line 187
    :goto_2
    iget v6, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInternationalHoliday:I

    .line 188
    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    if-eq v2, v6, :cond_5

    .line 192
    .line 193
    const-string v2, "preferences_holiday_international"

    .line 194
    .line 195
    if-ne v6, v4, :cond_4

    .line 196
    .line 197
    invoke-static {v2, v4}, Li9/a;->i(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    if-ne v6, v5, :cond_5

    .line 202
    .line 203
    invoke-static {v2, v1}, Li9/a;->i(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 209
    .line 210
    new-instance v2, Landroid/content/Intent;

    .line 211
    .line 212
    const-string v3, "com.android.calendar.oppo.HOME_TIMEZONE_CHANGED"

    .line 213
    .line 214
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 221
    .line 222
    iget-boolean v0, v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactsBirthday:Z

    .line 223
    .line 224
    invoke-static {p0, v0}, Li9/a;->l(Landroid/content/Context;Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->notifyObserver()V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void
.end method

.method private restoreSuggestEventSwitch(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateSuggestEventSwitch() mSuggestEventSwitch="

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v0, p3, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSuggestEventSwitch:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "CalendarRestorePlugin"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p0, p3, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSuggestEventSwitch:I

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "preferences_suggest_event"

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget p3, p3, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSuggestEventSwitch:I

    .line 37
    .line 38
    if-ne p3, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "restoreSuggestEventSwitch() oldValue="

    .line 48
    .line 49
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", newValue="

    .line 56
    .line 57
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {v0, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eq v1, p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p2, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p2, "restoreSuggestEventSwitch() notifyObserver KEY_SUGGEST_EVENT "

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method private restoreWeekAndScheduleSwitch(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "restoreWeekAndScheduleSwitch, mWeekAndScheduleSwitch="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p3, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekAndScheduleSwitch:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "CalendarRestorePlugin"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v1, p3, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekAndScheduleSwitch:I

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string p0, "preferences_week_and_schedule"

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget p3, p3, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekAndScheduleSwitch:I

    .line 49
    .line 50
    if-ne p3, v0, :cond_0

    .line 51
    .line 52
    move p3, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p3, 0x0

    .line 55
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, "restoreWeekAndScheduleSwitch, oldValue="

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ", newValue="

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eq p3, v1, :cond_2

    .line 84
    .line 85
    invoke-interface {p2, p0, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v1, "restoreWeekAndScheduleSwitch, notifyObserver KEY_WEEK_AND_SCHEDULE "

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " curValue: "

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p3}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "restoreWeekAndScheduleSwitch, isOS16: "

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, " isSupportTask: "

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v2, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method private saveCardCountDownCloneData()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getSeedingCardCountDownPath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "CalendarRestorePlugin"

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "saveCardCountDownCloneData: fileDescriptor is null, path="

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    .line 49
    .line 50
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-direct {v1, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    new-instance v5, Ljava/io/BufferedReader;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    .line 59
    .line 60
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "saveCardCountDownCloneData: file content is empty, path="

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    .line 110
    .line 111
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception p0

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_7

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    goto :goto_5

    .line 125
    :cond_2
    :try_start_7
    new-instance v0, Lcom/google/gson/Gson;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 128
    .line 129
    .line 130
    const-class v6, Lh9/c;

    .line 131
    .line 132
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lh9/c;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    new-instance v7, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin$1;

    .line 141
    .line 142
    invoke-direct {v7, p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin$1;-><init>(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, v3, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    invoke-interface {v6, p0}, Lh9/c;->c(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v3, "saveCardCountDownCloneData: successfully restored "

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, " card countdown items"

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v2, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    const-string p0, "saveCardCountDownCloneData: parsed list is null or empty"

    .line 197
    .line 198
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const-string p0, "saveCardCountDownCloneData: ISeedingCard interface is null"

    .line 203
    .line 204
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_2
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_3
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 220
    :goto_5
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 229
    :goto_7
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_8
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 238
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v1, "saveCardCountDownCloneData error: "

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v2, v0, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private saveEventCountDownCloneData()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getEventCountDownPath(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "CalendarRestorePlugin"

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "saveEventCountDownCloneData: fileDescriptor is null, path="

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    .line 49
    .line 50
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-direct {v1, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    new-instance v5, Ljava/io/BufferedReader;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    .line 59
    .line 60
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "saveEventCountDownCloneData: file content is empty, path="

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    .line 110
    .line 111
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception p0

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_7

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    goto :goto_5

    .line 125
    :cond_2
    :try_start_7
    new-instance v0, Lcom/google/gson/Gson;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 128
    .line 129
    .line 130
    const-class v6, Lh9/c;

    .line 131
    .line 132
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lh9/c;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    new-instance v7, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin$2;

    .line 141
    .line 142
    invoke-direct {v7, p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin$2;-><init>(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, v3, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    invoke-interface {v6, p0}, Lh9/c;->d(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v3, "saveEventCountDownCloneData: successfully restored "

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, " event countdown items"

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v2, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    const-string p0, "saveEventCountDownCloneData: parsed list is null or empty"

    .line 197
    .line 198
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const-string p0, "saveEventCountDownCloneData: ISeedingCard interface is null"

    .line 203
    .line 204
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_2
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_3
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 220
    :goto_5
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 229
    :goto_7
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_8
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 238
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v1, "saveEventCountDownCloneData error: "

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v2, v0, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private saveRestoreDataToTemp(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string v1, "CalendarRestorePlugin"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v2, "hasLauncher"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 p1, 0x0

    .line 19
    :try_start_0
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getEventFileDescriptor(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Landroid/os/ParcelFileDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 23
    :try_start_1
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getTaskFileDescriptor(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Landroid/os/ParcelFileDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 27
    :try_start_2
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getCalendarIdFileDescriptor(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Landroid/os/ParcelFileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    :try_start_3
    invoke-direct {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getLauncherFileDescriptors(Lcom/oplus/backup/sdk/common/host/BREngineConfig;)[Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aget-object v2, v0, v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :try_start_4
    aget-object p1, v0, v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 41
    .line 42
    move-object v10, p1

    .line 43
    move-object v9, v2

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v10, p1

    .line 47
    move-object v9, v2

    .line 48
    :goto_0
    move-object p1, v6

    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception v0

    .line 51
    move-object v9, p1

    .line 52
    :goto_1
    move-object v10, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v9, p1

    .line 55
    move-object v10, v9

    .line 56
    :goto_2
    :try_start_5
    const-class p1, Lh9/a;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lh9/a;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface/range {v2 .. v10}, Lh9/a;->a(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_2
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p1, "saveRestoreDataToTemp: ICalendarRestore interface not found"

    .line 76
    .line 77
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v6, v7, v8, v9, v10}, [Landroid/os/ParcelFileDescriptor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->closeAllFileDescriptors([Landroid/os/ParcelFileDescriptor;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_3
    move-exception v0

    .line 89
    move-object v8, p1

    .line 90
    :goto_3
    move-object v9, v8

    .line 91
    goto :goto_1

    .line 92
    :catch_4
    move-exception v0

    .line 93
    move-object v7, p1

    .line 94
    move-object v8, v7

    .line 95
    goto :goto_3

    .line 96
    :catch_5
    move-exception v0

    .line 97
    move-object v7, p1

    .line 98
    move-object v8, v7

    .line 99
    move-object v9, v8

    .line 100
    move-object v10, v9

    .line 101
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "saveRestoreDataToTemp: error: "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {p1, v7, v8, v9, v10}, [Landroid/os/ParcelFileDescriptor;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->closeAllFileDescriptors([Landroid/os/ParcelFileDescriptor;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private updateBreenoStatement(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBreenoStatmentChecked:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Li9/a;->j(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBreenoStatmentChecked:Z

    .line 9
    .line 10
    const-string v1, "CalendarRestorePlugin"

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    iget-boolean v6, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mTravelInfo:Z

    .line 21
    .line 22
    invoke-static {v0, v5, v6}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean v5, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mMovieInfo:Z

    .line 28
    .line 29
    invoke-static {v0, v4, v5}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHotelInfo:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v4}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    iget-boolean p1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mCreditInfo:Z

    .line 42
    .line 43
    invoke-static {p0, v2, p1}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    const-string p0, "writeCalendarSettingsData, breeno import statment restore success"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v5, v0}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p1, v4, v0}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p1, v3, v0}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p0, v2, v0}, Li9/a;->k(Landroid/content/Context;IZ)V

    .line 71
    .line 72
    .line 73
    const-string p0, "writeCalendarSettingsData, breeno import statment not checked!"

    .line 74
    .line 75
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private updateContentPromotion(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 1

    .line 1
    iget p0, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContentPromotion:I

    .line 2
    .line 3
    const-string p1, "key_content_promotion_with_resume"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v0}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p1, p0}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private updateSubscribe(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 0

    .line 1
    const-string p0, "key_subscribed_content_with_resume"

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowSubscribed:Z

    .line 4
    .line 5
    invoke-static {p0, p1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private updateSubscribeAndAsync(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 0

    .line 1
    const-string p0, "key_subscribed_async_with_resume"

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mOpenSubscribeAndAsync:Z

    .line 4
    .line 5
    invoke-static {p0, p1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private updateSubscribedCard(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedCards:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "CalendarRestorePlugin"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "updateSubscribedCard cards is empty."

    .line 12
    .line 13
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge p1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "cardId"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "cardSortNum"

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "groupSortNum"

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "groupCategoryCode"

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "isRecommendCard"

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {}, Lcom/coloros/subscriptionplatform/manager/CardManager;->y()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8, v3}, Lcom/coloros/subscriptionplatform/manager/CardManager;->u(Landroid/content/Context;I)Lpantanal/app/bean/CardConfigInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v3}, Lcom/coloros/subscriptionplatform/manager/q;->b(Lpantanal/app/bean/CardConfigInfo;)Lod/c;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v4}, Lod/c;->U(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lod/c;->f0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Lod/c;->a0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lod/c;->u0(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v3, v2}, Lod/c;->z0(Z)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v4, v3}, Lcom/coloros/subscriptionplatform/room/a;->f(Landroid/content/Context;Lod/c;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    return-void

    .line 113
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v0, "updateSubscribedCard, error: "

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private updateWeekStart(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekStartDay:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/constants/b;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "updateWeekStart, error: "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "CalendarRestorePlugin"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string p0, "preferences_week_start_day"

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, p1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mIsCancel:Z

    .line 3
    .line 4
    return-void
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/content/Context;Lcom/oplus/backup/sdk/component/BRPluginHandler;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/oplus/backup/sdk/component/BRPluginHandler;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/backup/sdk/component/plugin/LockManager;->getInstance()Lcom/oplus/backup/sdk/component/plugin/LockManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/LockManager;->clearLock()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalParser:Lqb/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lqb/h;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mTaskParser:Lzb/b;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lzb/b;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalendarIdParser:Lwb/b;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lwb/b;->b()V

    .line 20
    .line 21
    .line 22
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mIsCancel:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 v0, 0x1

    .line 34
    :goto_0
    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putBRResult(Landroid/os/Bundle;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "onDestroy ="

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "CalendarRestorePlugin"

    .line 65
    .line 66
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->initData()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "onPrepare end="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "CalendarRestorePlugin"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "hasLauncher"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mHasLauncher:Z

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "hasLauncher: "

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mHasLauncher:Z

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->initData()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 15
    .line 16
    invoke-static {p0}, Li9/a;->a(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p1, v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "onPreview end="

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "CalendarRestorePlugin"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lea/j;->j4(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->restoreCalendarSettingsFromXmlToSp()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ly9/i;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "CalendarRestorePlugin"

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "onRestore: calendar permission not granted, saving data to temp directory"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->saveRestoreDataToTemp(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 32
    .line 33
    :cond_0
    iget p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 34
    .line 35
    iput p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 36
    .line 37
    new-instance p1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "onRestore: permission denied, data saved to temp, progress updated: "

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, "/"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    sget-object p1, Lea/j;->O3:Lea/j;

    .line 99
    .line 100
    invoke-virtual {p1}, Lea/j;->a3()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    const-string p1, "onRestore: ensure default calendars are created for export version"

    .line 107
    .line 108
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-class p1, Lh9/b;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lh9/b;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-interface {p1}, Lh9/b;->a()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string p1, "onRestore: ICreateDefaultCalendar interface is null"

    .line 126
    .line 127
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalParser:Lqb/h;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1}, Lqb/h;->e()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string p1, "onRestore, mCalParser is null can\'t parse events!"

    .line 139
    .line 140
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mTaskParser:Lzb/b;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Lzb/b;->e()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string p1, "onRestore, mTaskParser is null can\'t parse tasks!"

    .line 152
    .line 153
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalendarIdParser:Lwb/b;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Lwb/b;->e()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const-string p1, "onRestore, mCalendarIdParser is null can\'t parse events!"

    .line 165
    .line 166
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    iget-boolean p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mHasLauncher:Z

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    const-string p1, "onRestore: hasLauncher=true, start restoring card data"

    .line 174
    .line 175
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->saveCardCountDownCloneData()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->saveEventCountDownCloneData()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    const-string p0, "onRestore: hasLauncher=false, skip card data restore"

    .line 186
    .line 187
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public vCalOperationCanceled(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public vCalOperationExceptionOccured(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public vCalOperationFinished(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget p3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 2
    .line 3
    iput p3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 4
    .line 5
    new-instance p3, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 11
    .line 12
    invoke-static {p3, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 16
    .line 17
    invoke-static {p3, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p3}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p3, "vCalOperationFinished():successCnt:"

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ", totalCnt:"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "CalendarRestorePlugin"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public vCalOperationStarted(I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "vCalOperationStarted():"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "CalendarRestorePlugin"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public vCalProcessStatusUpdate(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mMaxCount:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCompletedCount:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mIsCancel:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalendarIdParser:Lwb/b;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lwb/b;->a()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mCalParser:Lqb/h;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lqb/h;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mTaskParser:Lzb/b;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lzb/b;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v0, "vCalProcessStatusUpdate():currentCnt:"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ",totalCnt:"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "CalendarRestorePlugin"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public writeCalendarSettingsData(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "CalendarRestorePlugin"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "writeCalendarSettingsData, prefs is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_13

    .line 22
    .line 23
    const-string v3, "preferences_default_reminder"

    .line 24
    .line 25
    iget v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mdefaultReminder:I

    .line 26
    .line 27
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    const-string v3, "preferences_week_start_day"

    .line 31
    .line 32
    iget-object v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekStartDay:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    const-string v3, "preferences_weather"

    .line 38
    .line 39
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->weatherInfo:Z

    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    const-string v3, "key_birthdays_anniversaries"

    .line 45
    .line 46
    iget v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversaries:I

    .line 47
    .line 48
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    const-string v3, "preferences_birthday_need_update"

    .line 52
    .line 53
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdayNeedUpdate:Z

    .line 54
    .line 55
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    const-string v3, "preferences_holiday"

    .line 59
    .line 60
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHoliday:Z

    .line 61
    .line 62
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    const-string v3, "key_all_day_agenda"

    .line 66
    .line 67
    iget v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayAgenda:I

    .line 68
    .line 69
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    const-string v3, "preferences_default_cell_height_v2"

    .line 73
    .line 74
    iget v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultCellHeight:F

    .line 75
    .line 76
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "writeCalendarSettingsData, preferences_special_holiday_key:"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSpecialHoliday:Z

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "preferences_special_holiday_key"

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSpecialHoliday:Z

    .line 104
    .line 105
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    const-string v1, "preferences_subscribed_content"

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-boolean v5, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowSubscribed:Z

    .line 116
    .line 117
    if-eq v4, v5, :cond_1

    .line 118
    .line 119
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->updateSubscribe(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    const-string v1, "preferences_subscribe_and_sync"

    .line 126
    .line 127
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mOpenSubscribeAndAsync:Z

    .line 128
    .line 129
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    const-string v1, "preference_today_in_history"

    .line 133
    .line 134
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isTodayHistorySubscribed:Z

    .line 135
    .line 136
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    const-string v1, "preferences_information_flow_recommendation"

    .line 140
    .line 141
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInformationFlow:Z

    .line 142
    .line 143
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    const-string v1, "preferences_information_flow_reject"

    .line 147
    .line 148
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInfomationFlowRejected:Z

    .line 149
    .line 150
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 154
    .line 155
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isAgreeMapPrivacy:Z

    .line 160
    .line 161
    xor-int/2addr v4, v3

    .line 162
    invoke-virtual {v1, v4}, Lea/j;->I5(Z)V

    .line 163
    .line 164
    .line 165
    const-string v1, "sp_key_agree_map_privacy"

    .line 166
    .line 167
    iget-boolean v4, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isAgreeMapPrivacy:Z

    .line 168
    .line 169
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/v;->a(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const-string v4, "sp_key_show_todo"

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    iget-boolean v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowTodo:Z

    .line 184
    .line 185
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    :goto_0
    iget v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mFilterShowTodo:I

    .line 193
    .line 194
    const-string v4, "sp_key_filter_show_todo"

    .line 195
    .line 196
    const/4 v6, 0x2

    .line 197
    if-ne v1, v3, :cond_3

    .line 198
    .line 199
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    if-ne v1, v6, :cond_4

    .line 204
    .line 205
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_1
    iget v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInternationalHoliday:I

    .line 209
    .line 210
    const-string v4, "preferences_holiday_international"

    .line 211
    .line 212
    if-ne v1, v3, :cond_5

    .line 213
    .line 214
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    if-ne v1, v6, :cond_6

    .line 219
    .line 220
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_2
    iget v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedRecommend:I

    .line 224
    .line 225
    const-string v4, "preferences_subscribed_recommend"

    .line 226
    .line 227
    if-ne v1, v3, :cond_7

    .line 228
    .line 229
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    if-ne v1, v6, :cond_8

    .line 234
    .line 235
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_3
    iget v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAppRecommend:I

    .line 239
    .line 240
    const-string v4, "preferences_app_recommend"

    .line 241
    .line 242
    if-ne v1, v3, :cond_9

    .line 243
    .line 244
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    if-ne v1, v6, :cond_a

    .line 249
    .line 250
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_4
    iget v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContentPromotion:I

    .line 254
    .line 255
    const-string v4, "preferences_content_promotion"

    .line 256
    .line 257
    if-ne v1, v3, :cond_b

    .line 258
    .line 259
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    if-ne v1, v6, :cond_c

    .line 264
    .line 265
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    :cond_c
    :goto_5
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const-string v3, "reminders_empty"

    .line 275
    .line 276
    if-nez v1, :cond_e

    .line 277
    .line 278
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const-string v4, "preferences_default_reminders"

    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_d
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {p0, v1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getSetByStr(Ljava/lang/String;)Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 299
    .line 300
    .line 301
    :cond_e
    :goto_6
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_10

    .line 308
    .line 309
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const-string v4, "key_all_day_agendas"

    .line 316
    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {p0, v1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getSetByStr(Ljava/lang/String;)Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    :cond_10
    :goto_7
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_12

    .line 339
    .line 340
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const-string v3, "key_birthdays_anniversaries_countdowns"

    .line 347
    .line 348
    if-eqz v1, :cond_11

    .line 349
    .line 350
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_11
    iget-object v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {p0, v1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->getSetByStr(Ljava/lang/String;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 361
    .line 362
    .line 363
    :cond_12
    :goto_8
    invoke-direct {p0, v0, v2, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->restoreSuggestEventSwitch(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, v0, v2, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->restoreWeekAndScheduleSwitch(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 373
    .line 374
    iget-boolean v1, p1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactSwitchInfo:Z

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lea/j;->t3(Z)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->updateBreenoStatement(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->updateWeekStart(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->updateSubscribeAndAsync(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->updateContentPromotion(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->updateSubscribedCard(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)V

    .line 392
    .line 393
    .line 394
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarRestorePlugin;->mContext:Landroid/content/Context;

    .line 395
    .line 396
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    new-instance p1, Landroid/content/Intent;

    .line 401
    .line 402
    const-string v0, "action_refresh_service_setting"

    .line 403
    .line 404
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 408
    .line 409
    .line 410
    :cond_13
    return-void
.end method
