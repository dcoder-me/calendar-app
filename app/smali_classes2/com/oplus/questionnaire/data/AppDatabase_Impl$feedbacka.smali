.class public final Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;
.super Landroidx/room/w$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/data/AppDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Landroidx/room/w$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final createAllTables(Lx1/g;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `spaceData` (`serviceId` INTEGER NOT NULL, `moduleId` TEXT NOT NULL, `timestamp` TEXT NOT NULL, `version` INTEGER NOT NULL, `spaceType` TEXT NOT NULL, `spaceCode` TEXT NOT NULL, `priority` INTEGER NOT NULL, `contentInfo` TEXT NOT NULL, `contentTypeId` INTEGER NOT NULL, `antifatigueExposureMax` INTEGER NOT NULL, `cornerRadius` REAL NOT NULL, PRIMARY KEY(`serviceId`))"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `ignoredRecord` (`serviceId` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`serviceId`))"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `antiFatigueStrategy` (`contentTypeId` INTEGER NOT NULL, `antiFatigueStrategyId` INTEGER NOT NULL, `closeContinueTimeLimit` INTEGER NOT NULL, `closeSumTimeLimit` INTEGER NOT NULL, `invisiblePeriod` INTEGER NOT NULL, PRIMARY KEY(`contentTypeId`))"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `userOperation` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `serviceId` INTEGER NOT NULL, `contentType` INTEGER NOT NULL, `operationType` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `timestampReadable` TEXT NOT NULL)"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'84415d37d35a4fe06491e6069886ab64\')"

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final dropAllTables(Lx1/g;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `spaceData`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `ignoredRecord`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `antiFatigueStrategy`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `userOperation`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$000(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$100(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$200(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->onDestructiveMigration(Lx1/g;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public final onCreate(Lx1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$300(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$400(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$500(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->onCreate(Lx1/g;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final onOpen(Lx1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$602(Lcom/oplus/questionnaire/data/AppDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$700(Lcom/oplus/questionnaire/data/AppDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$800(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$900(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/oplus/questionnaire/data/AppDatabase_Impl$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/oplus/questionnaire/data/AppDatabase_Impl;->access$1000(Lcom/oplus/questionnaire/data/AppDatabase_Impl;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->onOpen(Lx1/g;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public final onPostMigrate(Lx1/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPreMigrate(Lx1/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lw1/b;->a(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onValidateSchema(Lx1/g;)Landroidx/room/w$c;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lw1/e$a;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const-string v4, "serviceId"

    .line 15
    .line 16
    const-string v5, "INTEGER"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v2, "serviceId"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lw1/e$a;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    const-string v5, "moduleId"

    .line 33
    .line 34
    const-string v6, "TEXT"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "moduleId"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lw1/e$a;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    const-string v6, "timestamp"

    .line 50
    .line 51
    const-string v7, "TEXT"

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v3, "timestamp"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v6, Lw1/e$a;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    const-string/jumbo v7, "version"

    .line 68
    .line 69
    .line 70
    const-string v8, "INTEGER"

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "version"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lw1/e$a;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x1

    .line 87
    const-string v8, "spaceType"

    .line 88
    .line 89
    const-string v9, "TEXT"

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string v4, "spaceType"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v8, Lw1/e$a;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x1

    .line 105
    const-string v9, "spaceCode"

    .line 106
    .line 107
    const-string v10, "TEXT"

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v4, "spaceCode"

    .line 115
    .line 116
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v9, Lw1/e$a;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const-string v10, "priority"

    .line 124
    .line 125
    const-string v11, "INTEGER"

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string v4, "priority"

    .line 133
    .line 134
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v10, Lw1/e$a;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    const-string v11, "contentInfo"

    .line 143
    .line 144
    const-string v12, "TEXT"

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v4, "contentInfo"

    .line 152
    .line 153
    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v11, Lw1/e$a;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    const-string v12, "contentTypeId"

    .line 163
    .line 164
    const-string v13, "INTEGER"

    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string v4, "contentTypeId"

    .line 172
    .line 173
    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v12, Lw1/e$a;

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    const-string v13, "antifatigueExposureMax"

    .line 183
    .line 184
    const-string v14, "INTEGER"

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string v5, "antifatigueExposureMax"

    .line 193
    .line 194
    invoke-virtual {v1, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v13, Lw1/e$a;

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x1

    .line 202
    .line 203
    const-string v14, "cornerRadius"

    .line 204
    .line 205
    const-string v15, "REAL"

    .line 206
    .line 207
    const/16 v16, 0x1

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    const-string v5, "cornerRadius"

    .line 215
    .line 216
    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v5, Ljava/util/HashSet;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-instance v8, Lw1/e;

    .line 231
    .line 232
    const-string v9, "spaceData"

    .line 233
    .line 234
    invoke-direct {v8, v9, v1, v5, v7}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v9}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v8, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const-string v7, "\n Found:\n"

    .line 246
    .line 247
    if-nez v5, :cond_0

    .line 248
    .line 249
    new-instance v0, Landroidx/room/w$c;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v3, "spaceData(com.oplus.questionnaire.data.entity.SpaceDataEntity).\n Expected:\n"

    .line 254
    .line 255
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v0, v6, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 276
    .line 277
    const/4 v5, 0x2

    .line 278
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v8, Lw1/e$a;

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x1

    .line 285
    const-string v9, "serviceId"

    .line 286
    .line 287
    const-string v10, "INTEGER"

    .line 288
    .line 289
    const/4 v11, 0x1

    .line 290
    const/4 v12, 0x1

    .line 291
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    new-instance v9, Lw1/e$a;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x1

    .line 301
    const-string v10, "timestamp"

    .line 302
    .line 303
    const-string v11, "INTEGER"

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance v5, Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v8, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v9, Lw1/e;

    .line 323
    .line 324
    const-string v10, "ignoredRecord"

    .line 325
    .line 326
    invoke-direct {v9, v10, v1, v5, v8}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v10}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v9, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_1

    .line 338
    .line 339
    new-instance v0, Landroidx/room/w$c;

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v3, "ignoredRecord(com.oplus.questionnaire.data.entity.IgnoredRecord).\n Expected:\n"

    .line 344
    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v0, v6, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 366
    .line 367
    const/4 v5, 0x5

    .line 368
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v8, Lw1/e$a;

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x1

    .line 375
    const-string v9, "contentTypeId"

    .line 376
    .line 377
    const-string v10, "INTEGER"

    .line 378
    .line 379
    const/4 v11, 0x1

    .line 380
    const/4 v12, 0x1

    .line 381
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    new-instance v9, Lw1/e$a;

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x1

    .line 391
    const-string v10, "antiFatigueStrategyId"

    .line 392
    .line 393
    const-string v11, "INTEGER"

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    const-string v4, "antiFatigueStrategyId"

    .line 400
    .line 401
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    new-instance v10, Lw1/e$a;

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    const-string v11, "closeContinueTimeLimit"

    .line 410
    .line 411
    const-string v12, "INTEGER"

    .line 412
    .line 413
    const/4 v13, 0x1

    .line 414
    const/4 v14, 0x0

    .line 415
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    const-string v4, "closeContinueTimeLimit"

    .line 419
    .line 420
    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    new-instance v11, Lw1/e$a;

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x1

    .line 428
    .line 429
    const-string v12, "closeSumTimeLimit"

    .line 430
    .line 431
    const-string v13, "INTEGER"

    .line 432
    .line 433
    const/4 v14, 0x1

    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    const-string v4, "closeSumTimeLimit"

    .line 439
    .line 440
    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    new-instance v12, Lw1/e$a;

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    const-string v13, "invisiblePeriod"

    .line 450
    .line 451
    const-string v14, "INTEGER"

    .line 452
    .line 453
    const/4 v15, 0x1

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    const-string v4, "invisiblePeriod"

    .line 460
    .line 461
    invoke-virtual {v1, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v4, Ljava/util/HashSet;

    .line 465
    .line 466
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 467
    .line 468
    .line 469
    new-instance v5, Ljava/util/HashSet;

    .line 470
    .line 471
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 472
    .line 473
    .line 474
    new-instance v8, Lw1/e;

    .line 475
    .line 476
    const-string v9, "antiFatigueStrategy"

    .line 477
    .line 478
    invoke-direct {v8, v9, v1, v4, v5}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v9}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v8, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_2

    .line 490
    .line 491
    new-instance v0, Landroidx/room/w$c;

    .line 492
    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v3, "antiFatigueStrategy(com.oplus.questionnaire.data.entity.AntiFatigueEntity).\n Expected:\n"

    .line 496
    .line 497
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v0, v6, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 518
    .line 519
    const/4 v4, 0x6

    .line 520
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 521
    .line 522
    .line 523
    new-instance v8, Lw1/e$a;

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x1

    .line 527
    const-string v9, "id"

    .line 528
    .line 529
    const-string v10, "INTEGER"

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x1

    .line 533
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    const-string v4, "id"

    .line 537
    .line 538
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    new-instance v9, Lw1/e$a;

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x1

    .line 545
    const-string v10, "serviceId"

    .line 546
    .line 547
    const-string v11, "INTEGER"

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    new-instance v10, Lw1/e$a;

    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    const/16 v16, 0x1

    .line 560
    .line 561
    const-string v11, "contentType"

    .line 562
    .line 563
    const-string v12, "INTEGER"

    .line 564
    .line 565
    const/4 v13, 0x1

    .line 566
    const/4 v14, 0x0

    .line 567
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    const-string v2, "contentType"

    .line 571
    .line 572
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    new-instance v11, Lw1/e$a;

    .line 576
    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const/16 v17, 0x1

    .line 580
    .line 581
    const-string v12, "operationType"

    .line 582
    .line 583
    const-string v13, "INTEGER"

    .line 584
    .line 585
    const/4 v14, 0x1

    .line 586
    const/4 v15, 0x0

    .line 587
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    const-string v2, "operationType"

    .line 591
    .line 592
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    new-instance v12, Lw1/e$a;

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x1

    .line 600
    .line 601
    const-string v13, "timestamp"

    .line 602
    .line 603
    const-string v14, "INTEGER"

    .line 604
    .line 605
    const/4 v15, 0x1

    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    new-instance v13, Lw1/e$a;

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const/16 v19, 0x1

    .line 619
    .line 620
    const-string v14, "timestampReadable"

    .line 621
    .line 622
    const-string v15, "TEXT"

    .line 623
    .line 624
    const/16 v16, 0x1

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    const-string v2, "timestampReadable"

    .line 632
    .line 633
    invoke-virtual {v1, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    new-instance v2, Ljava/util/HashSet;

    .line 637
    .line 638
    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 639
    .line 640
    .line 641
    new-instance v3, Ljava/util/HashSet;

    .line 642
    .line 643
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 644
    .line 645
    .line 646
    new-instance v4, Lw1/e;

    .line 647
    .line 648
    const-string/jumbo v5, "userOperation"

    .line 649
    .line 650
    .line 651
    invoke-direct {v4, v5, v1, v2, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_3

    .line 663
    .line 664
    new-instance v1, Landroidx/room/w$c;

    .line 665
    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string/jumbo v3, "userOperation(com.oplus.questionnaire.data.entity.UserOperationEntity).\n Expected:\n"

    .line 669
    .line 670
    .line 671
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-direct {v1, v6, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-object v1

    .line 691
    :cond_3
    new-instance v0, Landroidx/room/w$c;

    .line 692
    .line 693
    const/4 v1, 0x1

    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object v0
.end method
