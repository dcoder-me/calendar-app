.class public Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "ClockTimezoneInfoDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `timezone_info_from_clock` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `city_id` INTEGER NOT NULL, `name` TEXT NOT NULL, `first_letter` TEXT NOT NULL, `city_index` INTEGER NOT NULL, `timezone_id` TEXT NOT NULL, `raw_offset` INTEGER NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `first_spell` TEXT NOT NULL, `full_spell` TEXT NOT NULL, `flag` INTEGER NOT NULL, `flag2` INTEGER NOT NULL, `sort_order` INTEGER NOT NULL, `pos` INTEGER NOT NULL, `locale` TEXT NOT NULL, `region` TEXT NOT NULL, `continent` TEXT NOT NULL, `country` TEXT NOT NULL)"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'e34c6faf3de6807bb8bddaca1c76c394\')"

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
    const-string v0, "DROP TABLE IF EXISTS `timezone_info_from_clock`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->d(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->e(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->g(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->h(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->i(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->j(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->k(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->l(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->m(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->n(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl$a;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;->f(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase_Impl;)Ljava/util/List;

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

    const/16 v1, 0x13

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
    const-string v4, "city_id"

    .line 32
    const-string v5, "INTEGER"

    const/4 v7, 0x0

    .line 35
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 38
    const-string v1, "city_id"

    .line 40
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 47
    const-string v5, "name"

    .line 49
    const-string v6, "TEXT"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    const-string v1, "name"

    .line 58
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 65
    const-string v6, "first_letter"

    .line 67
    const-string v7, "TEXT"

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 74
    const-string v1, "first_letter"

    .line 76
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 83
    const-string v7, "city_index"

    .line 85
    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 92
    const-string v1, "city_index"

    .line 94
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 101
    const-string/jumbo v8, "timezone_id"

    .line 103
    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 110
    const-string/jumbo v1, "timezone_id"

    .line 112
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 119
    const-string v9, "raw_offset"

    .line 121
    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 125
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 128
    const-string v1, "raw_offset"

    .line 130
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 137
    const-string v10, "latitude"

    .line 139
    const-string v11, "REAL"

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 143
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 146
    const-string v1, "latitude"

    .line 148
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 155
    const-string v3, "longitude"

    .line 157
    const-string v4, "REAL"

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 161
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 164
    const-string v1, "longitude"

    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 173
    const-string v4, "first_spell"

    .line 175
    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 179
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 182
    const-string v1, "first_spell"

    .line 184
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 191
    const-string v5, "full_spell"

    .line 193
    const-string v6, "TEXT"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 197
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 200
    const-string v1, "full_spell"

    .line 202
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 209
    const-string v6, "flag"

    .line 211
    const-string v7, "INTEGER"

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 215
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 218
    const-string v1, "flag"

    .line 220
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    .line 226
    const-string v7, "flag2"

    .line 228
    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 232
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 235
    const-string v1, "flag2"

    .line 237
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 244
    const-string v8, "sort_order"

    .line 246
    const-string v9, "INTEGER"

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 250
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 253
    const-string v1, "sort_order"

    .line 255
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 262
    const-string v9, "pos"

    .line 264
    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 268
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 271
    const-string v1, "pos"

    .line 273
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    .line 279
    const-string v10, "locale"

    .line 281
    const-string v11, "TEXT"

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 285
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 288
    const-string v1, "locale"

    .line 290
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 297
    const-string v3, "region"

    .line 299
    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 303
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 306
    const-string v1, "region"

    .line 308
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 315
    const-string v4, "continent"

    .line 317
    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 321
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 324
    const-string v1, "continent"

    .line 326
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 333
    const-string v5, "country"

    .line 335
    const-string v6, "TEXT"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 339
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 342
    const-string v1, "country"

    .line 344
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    .line 350
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 353
    new-instance v3, Ljava/util/HashSet;

    .line 355
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 358
    new-instance v4, Lw1/e;

    .line 360
    const-string/jumbo v5, "timezone_info_from_clock"

    .line 362
    invoke-direct {v4, v5, v0, v1, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    .line 367
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v0

    .line 371
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 377
    new-instance v1, Landroidx/room/w$c;

    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    const-string/jumbo v5, "timezone_info_from_clock(com.android.calendar.oppo.timezone.db.entity.ClockTimezoneInfoEntity).\n Expected:\n"

    .line 386
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    const-string v4, "\n Found:\n"

    .line 394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 404
    invoke-direct {v1, v2, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 408
    :cond_0
    new-instance v0, Landroidx/room/w$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 412
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
