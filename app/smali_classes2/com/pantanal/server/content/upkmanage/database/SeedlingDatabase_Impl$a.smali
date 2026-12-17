.class public Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "SeedlingDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `UpkEntity` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `service_id` TEXT, `hashed_service_id` TEXT, `package_name` TEXT, `label` TEXT, `icons` TEXT, `version_code` INTEGER NOT NULL, `version_name` TEXT, `files_directory_path` TEXT, `last_launch_time` INTEGER NOT NULL, `click_json_string` TEXT, `host_package_name` TEXT, `host_component_name` TEXT, `install_time` INTEGER NOT NULL, `use_template` INTEGER NOT NULL DEFAULT -1)"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ece412904e3a398997022a38339def11\')"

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
    const-string v0, "DROP TABLE IF EXISTS `UpkEntity`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->a(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->b(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->d(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->e(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->f(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->g(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->h(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->i(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->j(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->k(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl$a;->a:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;->c(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase_Impl;)Ljava/util/List;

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

    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 12
    const-string v3, "_id"

    .line 14
    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    const-string v1, "_id"

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 30
    const-string v4, "service_id"

    .line 32
    const-string v5, "TEXT"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 39
    const-string v1, "service_id"

    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 48
    const-string v5, "hashed_service_id"

    .line 50
    const-string v6, "TEXT"

    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    const-string v1, "hashed_service_id"

    .line 58
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 65
    const-string v6, "package_name"

    .line 67
    const-string v7, "TEXT"

    const/4 v9, 0x0

    .line 70
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 73
    const-string v1, "package_name"

    .line 75
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 82
    const-string v7, "label"

    .line 84
    const-string v8, "TEXT"

    const/4 v10, 0x0

    .line 87
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 90
    const-string v1, "label"

    .line 92
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 99
    const-string v8, "icons"

    .line 101
    const-string v9, "TEXT"

    const/4 v11, 0x0

    .line 104
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 107
    const-string v1, "icons"

    .line 109
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 116
    const-string/jumbo v9, "version_code"

    .line 118
    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 122
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 125
    const-string/jumbo v1, "version_code"

    .line 127
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 134
    const-string/jumbo v10, "version_name"

    .line 136
    const-string v11, "TEXT"

    const/4 v13, 0x0

    .line 139
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 142
    const-string/jumbo v1, "version_name"

    .line 144
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 151
    const-string v3, "files_directory_path"

    .line 153
    const-string v4, "TEXT"

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 157
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 160
    const-string v1, "files_directory_path"

    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 169
    const-string v4, "last_launch_time"

    .line 171
    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 175
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 178
    const-string v1, "last_launch_time"

    .line 180
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 187
    const-string v5, "click_json_string"

    .line 189
    const-string v6, "TEXT"

    const/4 v8, 0x0

    .line 192
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 195
    const-string v1, "click_json_string"

    .line 197
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 204
    const-string v6, "host_package_name"

    .line 206
    const-string v7, "TEXT"

    const/4 v9, 0x0

    .line 209
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 212
    const-string v1, "host_package_name"

    .line 214
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 221
    const-string v7, "host_component_name"

    .line 223
    const-string v8, "TEXT"

    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 229
    const-string v1, "host_component_name"

    .line 231
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 238
    const-string v8, "install_time"

    .line 240
    const-string v9, "INTEGER"

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 244
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 247
    const-string v1, "install_time"

    .line 249
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    new-instance v8, Lw1/e$a;

    .line 254
    const-string v13, "-1"

    const/4 v14, 0x1

    .line 257
    const-string/jumbo v9, "use_template"

    .line 259
    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 263
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 266
    const-string/jumbo v1, "use_template"

    .line 268
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    .line 274
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 277
    new-instance v3, Ljava/util/HashSet;

    .line 279
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 282
    new-instance v4, Lw1/e;

    .line 284
    const-string v5, "UpkEntity"

    .line 286
    invoke-direct {v4, v5, v0, v1, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    .line 291
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v0

    .line 295
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 301
    new-instance v1, Landroidx/room/w$c;

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    const-string v5, "UpkEntity(com.pantanal.server.content.upkmanage.entity.UpkEntity).\n Expected:\n"

    .line 310
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    const-string v4, "\n Found:\n"

    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-direct {v1, v2, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 332
    :cond_0
    new-instance v0, Landroidx/room/w$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 336
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
