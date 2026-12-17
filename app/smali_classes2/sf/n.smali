.class public final Lsf/n;
.super Ljava/lang/Object;
.source "CloudSliceRuleDao_Impl.java"

# interfaces
.implements Lsf/m;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lsf/n$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lsf/n$a;-><init>(Lsf/n;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsf/n;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lsf/n$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lsf/n$b;-><init>(Lsf/n;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsf/n;->c:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    return-void
.end method

.method public static d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lsf/n;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insertAndReturnId(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 25
    .line 26
    .line 27
    return-wide v0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public b()Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;
    .locals 11

    .line 1
    const-string v0, "SELECT * FROM CloudSliceRule  ORDER BY ROWID DESC LIMIT 1"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v0, v1, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    const-string v4, "rule_id"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v5, "small_file_threshold"

    .line 32
    .line 33
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "enable_encryption"

    .line 38
    .line 39
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v7, "large_file_rules"

    .line 44
    .line 45
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string v8, "time"

    .line 50
    .line 51
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    new-instance v9, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 62
    .line 63
    invoke-direct {v9}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_0
    invoke-virtual {v9, v4}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setRuleId(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {v9, v4, v5}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setSmallFileThreshold(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    :cond_1
    invoke-virtual {v9, v1}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setEnableEncryption(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_1
    invoke-virtual {v9, v3}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setLargeFileRulesJson(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v9, v3, v4}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setTime(J)V

    .line 117
    .line 118
    .line 119
    move-object v3, v9

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    :goto_2
    iget-object v1, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/room/x;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto :goto_4

    .line 142
    :goto_3
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 146
    .line 147
    .line 148
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :goto_4
    iget-object p0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

.method public c(Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;
    .locals 11

    .line 1
    const-string v0, "SELECT * FROM CloudSliceRule WHERE rule_id = (?)"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/room/x;->t(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p1, v0, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    const-string v4, "rule_id"

    .line 36
    .line 37
    invoke-static {p1, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "small_file_threshold"

    .line 42
    .line 43
    invoke-static {p1, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "enable_encryption"

    .line 48
    .line 49
    invoke-static {p1, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "large_file_rules"

    .line 54
    .line 55
    invoke-static {p1, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "time"

    .line 60
    .line 61
    invoke-static {p1, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    new-instance v9, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 72
    .line 73
    invoke-direct {v9}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_1
    invoke-virtual {v9, v4}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setRuleId(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v9, v4, v5}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setSmallFileThreshold(J)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v1, v2

    .line 106
    :goto_2
    invoke-virtual {v9, v1}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setEnableEncryption(Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_3
    invoke-virtual {v9, v3}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setLargeFileRulesJson(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {v9, v1, v2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setTime(J)V

    .line 128
    .line 129
    .line 130
    move-object v3, v9

    .line 131
    goto :goto_4

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    :goto_4
    iget-object v1, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/room/x;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    goto :goto_6

    .line 153
    :goto_5
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 157
    .line 158
    .line 159
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    :goto_6
    iget-object p0, p0, Lsf/n;->a:Landroidx/room/RoomDatabase;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
