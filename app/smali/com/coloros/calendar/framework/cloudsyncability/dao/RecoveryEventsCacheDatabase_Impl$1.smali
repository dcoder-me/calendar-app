.class Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;
.super Landroidx/room/w$b;
.source "RecoveryEventsCacheDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `RecoveryEventsModel` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sysRecordId` TEXT, `sysUniqueId` TEXT, `sysVersion` INTEGER, `sysProtocolVersion` INTEGER, `sysRecordType` TEXT, `sysDataType` INTEGER, `operatorType` TEXT, `sysStatus` INTEGER, `sysCreateTime` INTEGER, `sysUpdateTime` INTEGER, `fields` TEXT, `completed` INTEGER NOT NULL, `flag1` INTEGER, `flag2` INTEGER, `data1` INTEGER, `data2` INTEGER, `reserved1` TEXT, `reserved2` TEXT)"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_RecoveryEventsModel_sysRecordId` ON `RecoveryEventsModel` (`sysRecordId`)"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d33d4a2f968d75c443984c2a6a699e4\')"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public dropAllTables(Lx1/g;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `RecoveryEventsModel`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$000(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$100(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$200(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$300(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$400(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$500(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$602(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$700(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$800(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$900(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->access$1000(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;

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
    .locals 17

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 12
    const-string v3, "id"

    .line 14
    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    const-string v1, "id"

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 30
    const-string/jumbo v4, "sysRecordId"

    .line 32
    const-string v5, "TEXT"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 39
    const-string/jumbo v1, "sysRecordId"

    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 48
    const-string/jumbo v5, "sysUniqueId"

    .line 50
    const-string v6, "TEXT"

    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    const-string/jumbo v2, "sysUniqueId"

    .line 58
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 65
    const-string/jumbo v6, "sysVersion"

    .line 67
    const-string v7, "INTEGER"

    const/4 v9, 0x0

    .line 70
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 73
    const-string/jumbo v2, "sysVersion"

    .line 75
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 82
    const-string/jumbo v7, "sysProtocolVersion"

    .line 84
    const-string v8, "INTEGER"

    const/4 v10, 0x0

    .line 87
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 90
    const-string/jumbo v2, "sysProtocolVersion"

    .line 92
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 99
    const-string/jumbo v8, "sysRecordType"

    .line 101
    const-string v9, "TEXT"

    const/4 v11, 0x0

    .line 104
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 107
    const-string/jumbo v2, "sysRecordType"

    .line 109
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 116
    const-string/jumbo v9, "sysDataType"

    .line 118
    const-string v10, "INTEGER"

    const/4 v12, 0x0

    .line 121
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 124
    const-string/jumbo v2, "sysDataType"

    .line 126
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 133
    const-string v10, "operatorType"

    .line 135
    const-string v11, "TEXT"

    const/4 v13, 0x0

    .line 138
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 141
    const-string v2, "operatorType"

    .line 143
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    .line 151
    const-string/jumbo v11, "sysStatus"

    .line 153
    const-string v12, "INTEGER"

    const/4 v14, 0x0

    .line 156
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 159
    const-string/jumbo v2, "sysStatus"

    .line 161
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 168
    const-string/jumbo v4, "sysCreateTime"

    .line 170
    const-string v5, "INTEGER"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 174
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 177
    const-string/jumbo v2, "sysCreateTime"

    .line 179
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 186
    const-string/jumbo v5, "sysUpdateTime"

    .line 188
    const-string v6, "INTEGER"

    const/4 v8, 0x0

    .line 191
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 194
    const-string/jumbo v2, "sysUpdateTime"

    .line 196
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 203
    const-string v6, "fields"

    .line 205
    const-string v7, "TEXT"

    const/4 v9, 0x0

    .line 208
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 211
    const-string v2, "fields"

    .line 213
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 220
    const-string v7, "completed"

    .line 222
    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 229
    const-string v2, "completed"

    .line 231
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 238
    const-string v8, "flag1"

    .line 240
    const-string v9, "INTEGER"

    const/4 v11, 0x0

    .line 243
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 246
    const-string v2, "flag1"

    .line 248
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 255
    const-string v9, "flag2"

    .line 257
    const-string v10, "INTEGER"

    const/4 v12, 0x0

    .line 260
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 263
    const-string v2, "flag2"

    .line 265
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 272
    const-string v10, "data1"

    .line 274
    const-string v11, "INTEGER"

    const/4 v13, 0x0

    .line 277
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 280
    const-string v2, "data1"

    .line 282
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    .line 288
    const-string v11, "data2"

    .line 290
    const-string v12, "INTEGER"

    const/4 v14, 0x0

    .line 293
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 296
    const-string v2, "data2"

    .line 298
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 305
    const-string v4, "reserved1"

    .line 307
    const-string v5, "TEXT"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 311
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 314
    const-string v2, "reserved1"

    .line 316
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 323
    const-string v5, "reserved2"

    .line 325
    const-string v6, "TEXT"

    const/4 v8, 0x0

    .line 328
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 331
    const-string v2, "reserved2"

    .line 333
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    new-instance v2, Ljava/util/HashSet;

    const/4 v3, 0x0

    .line 339
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 342
    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x1

    .line 345
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 348
    new-instance v6, Lw1/e$e;

    .line 350
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 354
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 358
    const-string v7, "ASC"

    .line 360
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 364
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 368
    const-string v8, "index_RecoveryEventsModel_sysRecordId"

    .line 370
    invoke-direct {v6, v8, v5, v1, v7}, Lw1/e$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 373
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    new-instance v1, Lw1/e;

    .line 378
    const-string v6, "RecoveryEventsModel"

    .line 380
    invoke-direct {v1, v6, v0, v2, v4}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    .line 385
    invoke-static {v0, v6}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v0

    .line 389
    invoke-virtual {v1, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 395
    new-instance v2, Landroidx/room/w$c;

    .line 397
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    const-string v5, "RecoveryEventsModel(com.coloros.calendar.framework.cloudsyncability.dao.RecoveryEventsModel).\n Expected:\n"

    .line 404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    const-string v1, "\n Found:\n"

    .line 412
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 422
    invoke-direct {v2, v3, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v2

    .line 426
    :cond_0
    new-instance v0, Landroidx/room/w$c;

    const/4 v1, 0x0

    .line 429
    invoke-direct {v0, v5, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
