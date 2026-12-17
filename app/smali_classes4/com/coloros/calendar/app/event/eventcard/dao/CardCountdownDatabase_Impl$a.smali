.class public Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "CardCountdownDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `CardCountDownEntity` (`service_id` TEXT NOT NULL, `card_id` TEXT NOT NULL, `card_index` INTEGER NOT NULL, `seedling_card_id` TEXT NOT NULL, `event_id` INTEGER NOT NULL, `title` TEXT NOT NULL, `date_time` INTEGER NOT NULL, `dt_start` INTEGER NOT NULL, `is_lunar` INTEGER NOT NULL, `is_local` INTEGER NOT NULL, `type` INTEGER NOT NULL, `is_count_down` INTEGER NOT NULL, `background` TEXT NOT NULL, `style` TEXT NOT NULL, `modify_time` INTEGER NOT NULL, `text_color` INTEGER, `background_path` TEXT, `is_contacts` INTEGER NOT NULL, `is_recommend` INTEGER NOT NULL, PRIMARY KEY(`service_id`, `card_id`, `card_index`))"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `EventCountDownEntity` (`event_id` INTEGER NOT NULL, `is_count_down` INTEGER NOT NULL, `type` INTEGER NOT NULL, `is_local` INTEGER NOT NULL, `create_time` INTEGER NOT NULL, PRIMARY KEY(`event_id`))"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `CardCountDownEventEntity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `service_id` TEXT NOT NULL, `card_id` TEXT NOT NULL, `card_index` INTEGER NOT NULL, `event_id` INTEGER NOT NULL)"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `CardCountDownExposureEntity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `service_id` TEXT NOT NULL, `card_id` TEXT NOT NULL, `card_index` INTEGER NOT NULL, `event_id` INTEGER NOT NULL, `exposure_time` INTEGER NOT NULL)"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'cbecd1e5c8080eea9742a1e6bc888126\')"

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public dropAllTables(Lx1/g;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `CardCountDownEntity`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `EventCountDownEntity`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `CardCountDownEventEntity`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `CardCountDownExposureEntity`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->i(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->j(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->l(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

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

.method public onCreate(Lx1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->m(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->n(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->o(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->p(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->q(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->r(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->s(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl$a;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;->k(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase_Impl;)Ljava/util/List;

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
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/16 v2, 0x13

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
    const-string v4, "service_id"

    .line 15
    .line 16
    const-string v5, "TEXT"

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
    const-string v2, "service_id"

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
    const-string v5, "card_id"

    .line 33
    .line 34
    const-string v6, "TEXT"

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "card_id"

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
    const-string v6, "card_index"

    .line 50
    .line 51
    const-string v7, "INTEGER"

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x3

    .line 55
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v4, "card_index"

    .line 59
    .line 60
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v7, "seedling_card_id"

    .line 68
    .line 69
    const-string v8, "TEXT"

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string v5, "seedling_card_id"

    .line 77
    .line 78
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v7, Lw1/e$a;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    const-string v8, "event_id"

    .line 86
    .line 87
    const-string v9, "INTEGER"

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v5, "event_id"

    .line 95
    .line 96
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v8, Lw1/e$a;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x1

    .line 103
    const-string v9, "title"

    .line 104
    .line 105
    const-string v10, "TEXT"

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string v6, "title"

    .line 113
    .line 114
    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v9, Lw1/e$a;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x1

    .line 121
    const-string v10, "date_time"

    .line 122
    .line 123
    const-string v11, "INTEGER"

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-string v6, "date_time"

    .line 131
    .line 132
    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v10, Lw1/e$a;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    const-string v11, "dt_start"

    .line 141
    .line 142
    const-string v12, "INTEGER"

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const-string v6, "dt_start"

    .line 150
    .line 151
    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v11, Lw1/e$a;

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x1

    .line 159
    .line 160
    const-string v12, "is_lunar"

    .line 161
    .line 162
    const-string v13, "INTEGER"

    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string v6, "is_lunar"

    .line 170
    .line 171
    invoke-virtual {v1, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v12, Lw1/e$a;

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x1

    .line 179
    .line 180
    const-string v13, "is_local"

    .line 181
    .line 182
    const-string v14, "INTEGER"

    .line 183
    .line 184
    const/4 v15, 0x1

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    const-string v6, "is_local"

    .line 191
    .line 192
    invoke-virtual {v1, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v13, Lw1/e$a;

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x1

    .line 200
    .line 201
    const-string v14, "type"

    .line 202
    .line 203
    const-string v15, "INTEGER"

    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    const-string v7, "type"

    .line 213
    .line 214
    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v14, Lw1/e$a;

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x1

    .line 222
    .line 223
    const-string v15, "is_count_down"

    .line 224
    .line 225
    const-string v16, "INTEGER"

    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    const-string v8, "is_count_down"

    .line 235
    .line 236
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v15, Lw1/e$a;

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x1

    .line 244
    .line 245
    const-string v16, "background"

    .line 246
    .line 247
    const-string v17, "TEXT"

    .line 248
    .line 249
    const/16 v18, 0x1

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    invoke-direct/range {v15 .. v21}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const-string v9, "background"

    .line 257
    .line 258
    invoke-virtual {v1, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v16, Lw1/e$a;

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x1

    .line 266
    .line 267
    const-string v17, "style"

    .line 268
    .line 269
    const-string v18, "TEXT"

    .line 270
    .line 271
    const/16 v19, 0x1

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    invoke-direct/range {v16 .. v22}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v9, v16

    .line 279
    .line 280
    const-string v10, "style"

    .line 281
    .line 282
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v11, Lw1/e$a;

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x1

    .line 290
    .line 291
    const-string v12, "modify_time"

    .line 292
    .line 293
    const-string v13, "INTEGER"

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    const-string v9, "modify_time"

    .line 301
    .line 302
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v12, Lw1/e$a;

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0x1

    .line 310
    .line 311
    const-string v13, "text_color"

    .line 312
    .line 313
    const-string v14, "INTEGER"

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    const-string v9, "text_color"

    .line 321
    .line 322
    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v13, Lw1/e$a;

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const-string v14, "background_path"

    .line 330
    .line 331
    const-string v15, "TEXT"

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    const-string v9, "background_path"

    .line 339
    .line 340
    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v14, Lw1/e$a;

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x1

    .line 348
    .line 349
    const-string v15, "is_contacts"

    .line 350
    .line 351
    const-string v16, "INTEGER"

    .line 352
    .line 353
    const/16 v17, 0x1

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    const-string v9, "is_contacts"

    .line 361
    .line 362
    invoke-virtual {v1, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v15, Lw1/e$a;

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0x1

    .line 370
    .line 371
    const-string v16, "is_recommend"

    .line 372
    .line 373
    const-string v17, "INTEGER"

    .line 374
    .line 375
    const/16 v18, 0x1

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    invoke-direct/range {v15 .. v21}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    const-string v9, "is_recommend"

    .line 383
    .line 384
    invoke-virtual {v1, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    new-instance v9, Ljava/util/HashSet;

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 391
    .line 392
    .line 393
    new-instance v11, Ljava/util/HashSet;

    .line 394
    .line 395
    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 396
    .line 397
    .line 398
    new-instance v12, Lw1/e;

    .line 399
    .line 400
    const-string v13, "CardCountDownEntity"

    .line 401
    .line 402
    invoke-direct {v12, v13, v1, v9, v11}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v13}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v12, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    const-string v11, "\n Found:\n"

    .line 414
    .line 415
    if-nez v9, :cond_0

    .line 416
    .line 417
    new-instance v0, Landroidx/room/w$c;

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v3, "CardCountDownEntity(com.coloros.calendar.app.event.eventcard.dao.CardCountDownEntity).\n Expected:\n"

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v0, v10, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 447
    .line 448
    const/4 v9, 0x5

    .line 449
    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 450
    .line 451
    .line 452
    new-instance v12, Lw1/e$a;

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x1

    .line 457
    .line 458
    const-string v13, "event_id"

    .line 459
    .line 460
    const-string v14, "INTEGER"

    .line 461
    .line 462
    const/4 v15, 0x1

    .line 463
    const/16 v16, 0x1

    .line 464
    .line 465
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    new-instance v13, Lw1/e$a;

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x1

    .line 476
    .line 477
    const-string v14, "is_count_down"

    .line 478
    .line 479
    const-string v15, "INTEGER"

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    new-instance v14, Lw1/e$a;

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x1

    .line 494
    .line 495
    const-string v15, "type"

    .line 496
    .line 497
    const-string v16, "INTEGER"

    .line 498
    .line 499
    const/16 v17, 0x1

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    new-instance v15, Lw1/e$a;

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v21, 0x1

    .line 514
    .line 515
    const-string v16, "is_local"

    .line 516
    .line 517
    const-string v17, "INTEGER"

    .line 518
    .line 519
    const/16 v18, 0x1

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    invoke-direct/range {v15 .. v21}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    new-instance v16, Lw1/e$a;

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const/16 v22, 0x1

    .line 534
    .line 535
    const-string v17, "create_time"

    .line 536
    .line 537
    const-string v18, "INTEGER"

    .line 538
    .line 539
    const/16 v19, 0x1

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    invoke-direct/range {v16 .. v22}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v6, v16

    .line 547
    .line 548
    const-string v7, "create_time"

    .line 549
    .line 550
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    new-instance v6, Ljava/util/HashSet;

    .line 554
    .line 555
    invoke-direct {v6, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 556
    .line 557
    .line 558
    new-instance v7, Ljava/util/HashSet;

    .line 559
    .line 560
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 561
    .line 562
    .line 563
    new-instance v8, Lw1/e;

    .line 564
    .line 565
    const-string v12, "EventCountDownEntity"

    .line 566
    .line 567
    invoke-direct {v8, v12, v1, v6, v7}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v12}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v8, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-nez v6, :cond_1

    .line 579
    .line 580
    new-instance v0, Landroidx/room/w$c;

    .line 581
    .line 582
    new-instance v2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    const-string v3, "EventCountDownEntity(com.coloros.calendar.app.event.eventcard.dao.EventCountDownEntity).\n Expected:\n"

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-direct {v0, v10, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v12, Lw1/e$a;

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/16 v18, 0x1

    .line 619
    .line 620
    const-string v13, "id"

    .line 621
    .line 622
    const-string v14, "INTEGER"

    .line 623
    .line 624
    const/4 v15, 0x1

    .line 625
    const/16 v16, 0x1

    .line 626
    .line 627
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    const-string v6, "id"

    .line 631
    .line 632
    invoke-virtual {v1, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    new-instance v13, Lw1/e$a;

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x1

    .line 640
    .line 641
    const-string v14, "service_id"

    .line 642
    .line 643
    const-string v15, "TEXT"

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    new-instance v14, Lw1/e$a;

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v20, 0x1

    .line 658
    .line 659
    const-string v15, "card_id"

    .line 660
    .line 661
    const-string v16, "TEXT"

    .line 662
    .line 663
    const/16 v17, 0x1

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    new-instance v15, Lw1/e$a;

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x1

    .line 678
    .line 679
    const-string v16, "card_index"

    .line 680
    .line 681
    const-string v17, "INTEGER"

    .line 682
    .line 683
    const/16 v18, 0x1

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    invoke-direct/range {v15 .. v21}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    new-instance v16, Lw1/e$a;

    .line 694
    .line 695
    const/16 v21, 0x0

    .line 696
    .line 697
    const/16 v22, 0x1

    .line 698
    .line 699
    const-string v17, "event_id"

    .line 700
    .line 701
    const-string v18, "INTEGER"

    .line 702
    .line 703
    const/16 v19, 0x1

    .line 704
    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    invoke-direct/range {v16 .. v22}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v7, v16

    .line 711
    .line 712
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    new-instance v7, Ljava/util/HashSet;

    .line 716
    .line 717
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 718
    .line 719
    .line 720
    new-instance v8, Ljava/util/HashSet;

    .line 721
    .line 722
    invoke-direct {v8, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 723
    .line 724
    .line 725
    new-instance v9, Lw1/e;

    .line 726
    .line 727
    const-string v12, "CardCountDownEventEntity"

    .line 728
    .line 729
    invoke-direct {v9, v12, v1, v7, v8}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v12}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v9, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-nez v7, :cond_2

    .line 741
    .line 742
    new-instance v0, Landroidx/room/w$c;

    .line 743
    .line 744
    new-instance v2, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    const-string v3, "CardCountDownEventEntity(com.coloros.calendar.app.event.eventcard.dao.CardCountDownEventEntity).\n Expected:\n"

    .line 750
    .line 751
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-direct {v0, v10, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-object v0

    .line 771
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 772
    .line 773
    const/4 v7, 0x6

    .line 774
    invoke-direct {v1, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 775
    .line 776
    .line 777
    new-instance v12, Lw1/e$a;

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v18, 0x1

    .line 782
    .line 783
    const-string v13, "id"

    .line 784
    .line 785
    const-string v14, "INTEGER"

    .line 786
    .line 787
    const/4 v15, 0x1

    .line 788
    const/16 v16, 0x1

    .line 789
    .line 790
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    new-instance v13, Lw1/e$a;

    .line 797
    .line 798
    const/16 v18, 0x0

    .line 799
    .line 800
    const/16 v19, 0x1

    .line 801
    .line 802
    const-string v14, "service_id"

    .line 803
    .line 804
    const-string v15, "TEXT"

    .line 805
    .line 806
    const/16 v17, 0x0

    .line 807
    .line 808
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    new-instance v14, Lw1/e$a;

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x1

    .line 819
    .line 820
    const-string v15, "card_id"

    .line 821
    .line 822
    const-string v16, "TEXT"

    .line 823
    .line 824
    const/16 v17, 0x1

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    new-instance v15, Lw1/e$a;

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v21, 0x1

    .line 839
    .line 840
    const-string v16, "card_index"

    .line 841
    .line 842
    const-string v17, "INTEGER"

    .line 843
    .line 844
    const/16 v18, 0x1

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    invoke-direct/range {v15 .. v21}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    new-instance v16, Lw1/e$a;

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    const/16 v22, 0x1

    .line 859
    .line 860
    const-string v17, "event_id"

    .line 861
    .line 862
    const-string v18, "INTEGER"

    .line 863
    .line 864
    const/16 v19, 0x1

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    invoke-direct/range {v16 .. v22}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v16

    .line 872
    .line 873
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    new-instance v12, Lw1/e$a;

    .line 877
    .line 878
    const/16 v17, 0x0

    .line 879
    .line 880
    const/16 v18, 0x1

    .line 881
    .line 882
    const-string v13, "exposure_time"

    .line 883
    .line 884
    const-string v14, "INTEGER"

    .line 885
    .line 886
    const/4 v15, 0x1

    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 890
    .line 891
    .line 892
    const-string v2, "exposure_time"

    .line 893
    .line 894
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    new-instance v2, Ljava/util/HashSet;

    .line 898
    .line 899
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 900
    .line 901
    .line 902
    new-instance v3, Ljava/util/HashSet;

    .line 903
    .line 904
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 905
    .line 906
    .line 907
    new-instance v4, Lw1/e;

    .line 908
    .line 909
    const-string v5, "CardCountDownExposureEntity"

    .line 910
    .line 911
    invoke-direct {v4, v5, v1, v2, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_3

    .line 923
    .line 924
    new-instance v1, Landroidx/room/w$c;

    .line 925
    .line 926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    const-string v3, "CardCountDownExposureEntity(com.coloros.calendar.app.event.eventcard.dao.CardCountDownExposureEntity).\n Expected:\n"

    .line 932
    .line 933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-direct {v1, v10, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-object v1

    .line 953
    :cond_3
    new-instance v0, Landroidx/room/w$c;

    .line 954
    .line 955
    const/4 v1, 0x1

    .line 956
    const/4 v2, 0x0

    .line 957
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-object v0
.end method
