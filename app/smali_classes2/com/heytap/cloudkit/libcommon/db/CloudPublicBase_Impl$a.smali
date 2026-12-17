.class public Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;
.super Landroidx/room/w$b;
.source "CloudPublicBase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `CloudIOFile` (`record_id` TEXT DEFAULT \'\', `module` TEXT DEFAULT \'\', `zone` TEXT DEFAULT \'\', `type` INTEGER NOT NULL, `file_uri` TEXT DEFAULT \'\', `md5` TEXT DEFAULT \'\', `cloud_id` TEXT DEFAULT \'\', `file_path` TEXT DEFAULT \'\', `share_info` TEXT DEFAULT \'\', `cache_uri` TEXT DEFAULT \'\', `thumb_info` TEXT DEFAULT \'\', `priority` INTEGER NOT NULL DEFAULT 0, `extra` TEXT DEFAULT \'\', `server_extra` TEXT DEFAULT \'\', `check_payload` TEXT DEFAULT \'\', `limit_type` INTEGER NOT NULL DEFAULT 0, `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `file_size` INTEGER NOT NULL, `status` INTEGER NOT NULL, `slice_rule_id` TEXT DEFAULT \'\', `space_id` TEXT DEFAULT \'\', `io_url` TEXT DEFAULT \'\', `complete_url` TEXT DEFAULT \'\', `error_code` INTEGER NOT NULL, `sub_error_code` INTEGER NOT NULL, `error_msg` TEXT DEFAULT \'\', `update_time` INTEGER NOT NULL DEFAULT 0, `ignore_space_logic` INTEGER NOT NULL DEFAULT 0, `server_md5` TEXT DEFAULT \'\', `sub_download_type` INTEGER NOT NULL DEFAULT 0, `download_support_range` INTEGER NOT NULL DEFAULT 0, `user_route` TEXT DEFAULT \'\')"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `CloudSliceRule` (`rule_id` TEXT NOT NULL DEFAULT \'\', `small_file_threshold` INTEGER NOT NULL, `enable_encryption` INTEGER NOT NULL DEFAULT false, `large_file_rules` TEXT DEFAULT \'\', `time` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`rule_id`))"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `CloudKeyValue` (`cloudkey` TEXT NOT NULL DEFAULT \'\', `cloudvalue` TEXT DEFAULT \'\', PRIMARY KEY(`cloudkey`))"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `CloudSliceFile` (`file_task_id` INTEGER NOT NULL, `size` INTEGER NOT NULL, `number` INTEGER NOT NULL, `chunk_size` INTEGER NOT NULL, `status` INTEGER NOT NULL DEFAULT 0, `error_code` INTEGER NOT NULL DEFAULT 0, `error_msg` TEXT DEFAULT \'\', PRIMARY KEY(`file_task_id`, `number`))"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS `CloudTransferRecordEntity` (`_key` TEXT NOT NULL, `transfer_type` INTEGER NOT NULL, `file_size` INTEGER NOT NULL DEFAULT 0, `data` INTEGER NOT NULL, `success_count` INTEGER NOT NULL, `fail_count` INTEGER NOT NULL, PRIMARY KEY(`_key`))"

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS `CloudTrackEntity` (`track_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `track_content` TEXT, `track_type` INTEGER NOT NULL)"

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3e0a4a988fcaca9080953e0a52af299a\')"

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public dropAllTables(Lx1/g;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `CloudIOFile`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `CloudSliceRule`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `CloudKeyValue`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `CloudSliceFile`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `CloudTransferRecordEntity`"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `CloudTrackEntity`"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->r(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->s(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, v0, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->u(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->onDestructiveMigration(Lx1/g;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method public onCreate(Lx1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->v(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->w(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->x(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->y(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->z(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->A(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->B(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;->a:Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->t(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;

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
    .locals 22

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    new-instance v3, Lw1/e$a;

    const-string v8, "\'\'"

    const/4 v9, 0x1

    const-string v4, "record_id"

    const-string v5, "TEXT"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "record_id"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Lw1/e$a;

    const-string v9, "\'\'"

    const/4 v10, 0x1

    const-string v5, "module"

    const-string v6, "TEXT"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "module"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v5, Lw1/e$a;

    const-string v10, "\'\'"

    const/4 v11, 0x1

    const-string/jumbo v6, "zone"

    const-string v7, "TEXT"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v2, "zone"

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string/jumbo v7, "type"

    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v7, Lw1/e$a;

    const-string v12, "\'\'"

    const/4 v13, 0x1

    const-string v8, "file_uri"

    const-string v9, "TEXT"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "file_uri"

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v8, Lw1/e$a;

    const-string v13, "\'\'"

    const/4 v14, 0x1

    const-string v9, "md5"

    const-string v10, "TEXT"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "md5"

    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v9, Lw1/e$a;

    const-string v14, "\'\'"

    const/4 v15, 0x1

    const-string v10, "cloud_id"

    const-string v11, "TEXT"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "cloud_id"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v10, Lw1/e$a;

    const-string v15, "\'\'"

    const/16 v16, 0x1

    const-string v11, "file_path"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "file_path"

    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v3, Lw1/e$a;

    const-string v8, "\'\'"

    const/4 v9, 0x1

    const-string v4, "share_info"

    const-string v5, "TEXT"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "share_info"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v4, Lw1/e$a;

    const-string v9, "\'\'"

    const/4 v10, 0x1

    const-string v5, "cache_uri"

    const-string v6, "TEXT"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "cache_uri"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v5, Lw1/e$a;

    const-string v10, "\'\'"

    const/4 v11, 0x1

    const-string v6, "thumb_info"

    const-string v7, "TEXT"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "thumb_info"

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v6, Lw1/e$a;

    const-string v11, "0"

    const/4 v12, 0x1

    const-string v7, "priority"

    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "priority"

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v7, Lw1/e$a;

    const-string v12, "\'\'"

    const/4 v13, 0x1

    const-string v8, "extra"

    const-string v9, "TEXT"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "extra"

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v8, Lw1/e$a;

    const-string v13, "\'\'"

    const/4 v14, 0x1

    const-string v9, "server_extra"

    const-string v10, "TEXT"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "server_extra"

    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v9, Lw1/e$a;

    const-string v14, "\'\'"

    const/4 v15, 0x1

    const-string v10, "check_payload"

    const-string v11, "TEXT"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "check_payload"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v10, Lw1/e$a;

    const-string v15, "0"

    const-string v11, "limit_type"

    const-string v12, "INTEGER"

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "limit_type"

    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "_id"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "_id"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v5, "file_size"

    const-string v6, "INTEGER"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "file_size"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "status"

    const-string v7, "INTEGER"

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "status"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v6, Lw1/e$a;

    const-string v11, "\'\'"

    const/4 v12, 0x1

    const-string v7, "slice_rule_id"

    const-string v8, "TEXT"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "slice_rule_id"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v7, Lw1/e$a;

    const-string v12, "\'\'"

    const-string v8, "space_id"

    const-string v9, "TEXT"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "space_id"

    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v8, Lw1/e$a;

    const-string v13, "\'\'"

    const/4 v14, 0x1

    const-string v9, "io_url"

    const-string v10, "TEXT"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "io_url"

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v9, Lw1/e$a;

    const-string v14, "\'\'"

    const/4 v15, 0x1

    const-string v10, "complete_url"

    const-string v11, "TEXT"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "complete_url"

    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const-string v11, "error_code"

    const-string v12, "INTEGER"

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "error_code"

    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v11, Lw1/e$a;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "sub_error_code"

    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sub_error_code"

    invoke-virtual {v1, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v12, Lw1/e$a;

    const-string v17, "\'\'"

    const/16 v18, 0x1

    const-string v13, "error_msg"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "error_msg"

    invoke-virtual {v1, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v13, Lw1/e$a;

    const-string v18, "0"

    const/16 v19, 0x1

    const-string/jumbo v14, "update_time"

    const-string v15, "INTEGER"

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v6, "update_time"

    invoke-virtual {v1, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v14, Lw1/e$a;

    const-string v19, "0"

    const/16 v20, 0x1

    const-string v15, "ignore_space_logic"

    const-string v16, "INTEGER"

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "ignore_space_logic"

    invoke-virtual {v1, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v7, Lw1/e$a;

    const-string v12, "\'\'"

    const/4 v13, 0x1

    const-string v8, "server_md5"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "server_md5"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v8, Lw1/e$a;

    const-string v13, "0"

    const/4 v14, 0x1

    const-string v9, "sub_download_type"

    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "sub_download_type"

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v9, Lw1/e$a;

    const-string v14, "0"

    const/4 v15, 0x1

    const-string v10, "download_support_range"

    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "download_support_range"

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v10, Lw1/e$a;

    const-string v15, "\'\'"

    const/16 v16, 0x1

    const-string/jumbo v11, "user_route"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v6, "user_route"

    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v6, Ljava/util/HashSet;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 35
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 36
    new-instance v9, Lw1/e;

    const-string v10, "CloudIOFile"

    invoke-direct {v9, v10, v1, v6, v8}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 37
    invoke-static {v0, v10}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 38
    invoke-virtual {v9, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "\n Found:\n"

    if-nez v6, :cond_0

    .line 39
    new-instance v0, Landroidx/room/w$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudIOFile(com.heytap.cloudkit.libsync.service.CloudIOFile).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 40
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    new-instance v9, Lw1/e$a;

    const-string v14, "\'\'"

    const/4 v15, 0x1

    const-string v10, "rule_id"

    const-string v11, "TEXT"

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "rule_id"

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v11, "small_file_threshold"

    const-string v12, "INTEGER"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "small_file_threshold"

    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v11, Lw1/e$a;

    const-string v16, "false"

    const/16 v17, 0x1

    const-string v12, "enable_encryption"

    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "enable_encryption"

    invoke-virtual {v1, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v12, Lw1/e$a;

    const-string v17, "\'\'"

    const/16 v18, 0x1

    const-string v13, "large_file_rules"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "large_file_rules"

    invoke-virtual {v1, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v13, Lw1/e$a;

    const-string v18, "0"

    const/16 v19, 0x1

    const-string v14, "time"

    const-string v15, "INTEGER"

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "time"

    invoke-virtual {v1, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 47
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 48
    new-instance v10, Lw1/e;

    const-string v11, "CloudSliceRule"

    invoke-direct {v10, v11, v1, v6, v9}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 49
    invoke-static {v0, v11}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 50
    invoke-virtual {v10, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 51
    new-instance v0, Landroidx/room/w$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudSliceRule(com.heytap.cloudkit.libcommon.db.io.CloudSliceRule).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 53
    new-instance v9, Lw1/e$a;

    const-string v14, "\'\'"

    const/4 v15, 0x1

    const-string v10, "cloudkey"

    const-string v11, "TEXT"

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "cloudkey"

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v10, Lw1/e$a;

    const-string v15, "\'\'"

    const/16 v16, 0x1

    const-string v11, "cloudvalue"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "cloudvalue"

    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 56
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 57
    new-instance v10, Lw1/e;

    const-string v11, "CloudKeyValue"

    invoke-direct {v10, v11, v1, v6, v9}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 58
    invoke-static {v0, v11}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 59
    invoke-virtual {v10, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 60
    new-instance v0, Landroidx/room/w$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudKeyValue(com.heytap.cloudkit.libcommon.db.kv.CloudKeyValue).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 61
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v10, "file_task_id"

    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "file_task_id"

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v11, "size"

    const-string v12, "INTEGER"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "size"

    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v11, Lw1/e$a;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "number"

    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x2

    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "number"

    invoke-virtual {v1, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v12, Lw1/e$a;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v13, "chunk_size"

    const-string v14, "INTEGER"

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "chunk_size"

    invoke-virtual {v1, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v13, Lw1/e$a;

    const-string v18, "0"

    const/16 v19, 0x1

    const-string v14, "status"

    const-string v15, "INTEGER"

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v14, Lw1/e$a;

    const-string v19, "0"

    const/16 v20, 0x1

    const-string v15, "error_code"

    const-string v16, "INTEGER"

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v15, Lw1/e$a;

    const-string v20, "\'\'"

    const/16 v21, 0x1

    const-string v16, "error_msg"

    const-string v17, "TEXT"

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 70
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 71
    new-instance v5, Lw1/e;

    const-string v6, "CloudSliceFile"

    invoke-direct {v5, v6, v1, v3, v4}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 72
    invoke-static {v0, v6}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 73
    invoke-virtual {v5, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 74
    new-instance v0, Landroidx/room/w$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudSliceFile(com.heytap.cloudkit.libcommon.db.io.CloudSliceFile).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 75
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 76
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v10, "_key"

    const-string v11, "TEXT"

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "_key"

    invoke-virtual {v1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string/jumbo v11, "transfer_type"

    const-string v12, "INTEGER"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v3, "transfer_type"

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v11, Lw1/e$a;

    const-string v16, "0"

    const/16 v17, 0x1

    const-string v12, "file_size"

    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v12, Lw1/e$a;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v13, "data"

    const-string v14, "INTEGER"

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "data"

    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v13, Lw1/e$a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v14, "success_count"

    const-string v15, "INTEGER"

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "success_count"

    invoke-virtual {v1, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v14, Lw1/e$a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "fail_count"

    const-string v16, "INTEGER"

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "fail_count"

    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 83
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 84
    new-instance v4, Lw1/e;

    const-string v5, "CloudTransferRecordEntity"

    invoke-direct {v4, v5, v1, v2, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 85
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 86
    invoke-virtual {v4, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 87
    new-instance v0, Landroidx/room/w$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudTransferRecordEntity(com.heytap.cloudkit.libcommon.db.io.CloudTransferRecordEntity).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 88
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 89
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string/jumbo v10, "track_id"

    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v2, "track_id"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string/jumbo v11, "track_content"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v2, "track_content"

    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    new-instance v11, Lw1/e$a;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string/jumbo v12, "track_type"

    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string/jumbo v2, "track_type"

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 93
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 94
    new-instance v4, Lw1/e;

    const-string v5, "CloudTrackEntity"

    invoke-direct {v4, v5, v1, v2, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 95
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v0

    .line 96
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 97
    new-instance v1, Landroidx/room/w$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudTrackEntity(com.heytap.cloudkit.libcommon.db.track.CloudTrackEntity).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 98
    :cond_5
    new-instance v0, Landroidx/room/w$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
