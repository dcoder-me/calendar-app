.class public Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "CalendarAppDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/w$b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAllTables(Lx1/g;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `AssociationEntity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `recordId` TEXT NOT NULL, `eventId` INTEGER NOT NULL, `instanceId` INTEGER NOT NULL, `eventTitle` TEXT NOT NULL, `_event_record_id` TEXT NOT NULL, `type` TEXT NOT NULL, `contentId` TEXT NOT NULL, `contentRecordId` TEXT NOT NULL, `content` TEXT NOT NULL, `include` INTEGER NOT NULL, `linkType` INTEGER NOT NULL, `eventSource` INTEGER NOT NULL, `packageName` TEXT NOT NULL, `createTime` TEXT NOT NULL, `updateTime` TEXT NOT NULL, `extra` TEXT NOT NULL, `start_day` INTEGER NOT NULL, `end_day` INTEGER NOT NULL, `delete` INTEGER NOT NULL, `dirty` INTEGER NOT NULL, `account_name` TEXT NOT NULL, `account_type` TEXT NOT NULL, `sync_state` INTEGER NOT NULL)"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'56dbd560623146204ba05e8fde5243c4\')"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dropAllTables(Lx1/g;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `AssociationEntity`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->d(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->e(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->g(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->onDestructiveMigration(Lx1/g;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public onCreate(Lx1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->h(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->i(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->j(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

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

.method public onOpen(Lx1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->k(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->l(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->m(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->n(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl$a;->a:Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;->f(Lcom/coloros/calendar/framework/notesability/db/CalendarAppDatabase_Impl;)Ljava/util/List;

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

.method public onPostMigrate(Lx1/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreMigrate(Lx1/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lw1/b;->a(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onValidateSchema(Lx1/g;)Landroidx/room/w$c;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lw1/e$a;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const-string v3, "id"

    .line 13
    .line 14
    const-string v4, "INTEGER"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v1, "id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lw1/e$a;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x1

    .line 30
    const-string v4, "recordId"

    .line 31
    .line 32
    const-string v5, "TEXT"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "recordId"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v4, Lw1/e$a;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    const-string v5, "eventId"

    .line 48
    .line 49
    const-string v6, "INTEGER"

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "eventId"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v5, Lw1/e$a;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    const-string v6, "instanceId"

    .line 66
    .line 67
    const-string v7, "INTEGER"

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string v1, "instanceId"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v6, Lw1/e$a;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x1

    .line 83
    const-string v7, "eventTitle"

    .line 84
    .line 85
    const-string v8, "TEXT"

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string v1, "eventTitle"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v7, Lw1/e$a;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x1

    .line 101
    const-string v8, "_event_record_id"

    .line 102
    .line 103
    const-string v9, "TEXT"

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string v1, "_event_record_id"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v8, Lw1/e$a;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x1

    .line 119
    const-string v9, "type"

    .line 120
    .line 121
    const-string v10, "TEXT"

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string v1, "type"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v9, Lw1/e$a;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x1

    .line 137
    const-string v10, "contentId"

    .line 138
    .line 139
    const-string v11, "TEXT"

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string v1, "contentId"

    .line 147
    .line 148
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v2, Lw1/e$a;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x1

    .line 155
    const-string v3, "contentRecordId"

    .line 156
    .line 157
    const-string v4, "TEXT"

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v1, "contentRecordId"

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v3, Lw1/e$a;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x1

    .line 173
    const-string v4, "content"

    .line 174
    .line 175
    const-string v5, "TEXT"

    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    const-string v1, "content"

    .line 183
    .line 184
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v4, Lw1/e$a;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x1

    .line 191
    const-string v5, "include"

    .line 192
    .line 193
    const-string v6, "INTEGER"

    .line 194
    .line 195
    const/4 v7, 0x1

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string v1, "include"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    new-instance v5, Lw1/e$a;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x1

    .line 209
    const-string v6, "linkType"

    .line 210
    .line 211
    const-string v7, "INTEGER"

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    const-string v1, "linkType"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    new-instance v6, Lw1/e$a;

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const-string v7, "eventSource"

    .line 227
    .line 228
    const-string v8, "INTEGER"

    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    const-string v1, "eventSource"

    .line 236
    .line 237
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v7, Lw1/e$a;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x1

    .line 244
    const-string v8, "packageName"

    .line 245
    .line 246
    const-string v9, "TEXT"

    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    const-string v1, "packageName"

    .line 254
    .line 255
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v8, Lw1/e$a;

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x1

    .line 262
    const-string v9, "createTime"

    .line 263
    .line 264
    const-string v10, "TEXT"

    .line 265
    .line 266
    const/4 v11, 0x1

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    const-string v1, "createTime"

    .line 272
    .line 273
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v9, Lw1/e$a;

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const-string v10, "updateTime"

    .line 280
    .line 281
    const-string v11, "TEXT"

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const-string v1, "updateTime"

    .line 289
    .line 290
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v2, Lw1/e$a;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x1

    .line 297
    const-string v3, "extra"

    .line 298
    .line 299
    const-string v4, "TEXT"

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    const-string v1, "extra"

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    new-instance v3, Lw1/e$a;

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x1

    .line 315
    const-string v4, "start_day"

    .line 316
    .line 317
    const-string v5, "INTEGER"

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    const-string v1, "start_day"

    .line 325
    .line 326
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v4, Lw1/e$a;

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x1

    .line 333
    const-string v5, "end_day"

    .line 334
    .line 335
    const-string v6, "INTEGER"

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    const-string v1, "end_day"

    .line 343
    .line 344
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    new-instance v5, Lw1/e$a;

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x1

    .line 351
    const-string v6, "delete"

    .line 352
    .line 353
    const-string v7, "INTEGER"

    .line 354
    .line 355
    const/4 v8, 0x1

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    const-string v1, "delete"

    .line 361
    .line 362
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v6, Lw1/e$a;

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const-string v7, "dirty"

    .line 369
    .line 370
    const-string v8, "INTEGER"

    .line 371
    .line 372
    const/4 v9, 0x1

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    const-string v1, "dirty"

    .line 378
    .line 379
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    new-instance v7, Lw1/e$a;

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x1

    .line 386
    const-string v8, "account_name"

    .line 387
    .line 388
    const-string v9, "TEXT"

    .line 389
    .line 390
    const/4 v10, 0x1

    .line 391
    const/4 v11, 0x0

    .line 392
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    const-string v1, "account_name"

    .line 396
    .line 397
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    new-instance v8, Lw1/e$a;

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x1

    .line 404
    const-string v9, "account_type"

    .line 405
    .line 406
    const-string v10, "TEXT"

    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    const/4 v12, 0x0

    .line 410
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    const-string v1, "account_type"

    .line 414
    .line 415
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    new-instance v9, Lw1/e$a;

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const-string v10, "sync_state"

    .line 422
    .line 423
    const-string v11, "INTEGER"

    .line 424
    .line 425
    const/4 v12, 0x1

    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    const-string v1, "sync_state"

    .line 431
    .line 432
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    new-instance v1, Ljava/util/HashSet;

    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Ljava/util/HashSet;

    .line 442
    .line 443
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Lw1/e;

    .line 447
    .line 448
    const-string v5, "AssociationEntity"

    .line 449
    .line 450
    invoke-direct {v4, v5, v0, v1, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, p1

    .line 454
    .line 455
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_0

    .line 464
    .line 465
    new-instance v1, Landroidx/room/w$c;

    .line 466
    .line 467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v5, "AssociationEntity(com.coloros.calendar.framework.notesability.entity.AssociationEntity).\n Expected:\n"

    .line 473
    .line 474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v4, "\n Found:\n"

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-direct {v1, v2, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v1

    .line 496
    :cond_0
    new-instance v0, Landroidx/room/w$c;

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object v0
.end method
