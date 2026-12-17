.class public Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "CardConfigDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `CardConfigEntity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `groupId` INTEGER NOT NULL, `groupTitle` TEXT NOT NULL, `groupIcon` TEXT NOT NULL, `cardId` INTEGER NOT NULL, `name` TEXT NOT NULL, `desc` TEXT NOT NULL, `preview` TEXT NOT NULL, `size` INTEGER NOT NULL, `orderInGroup` INTEGER NOT NULL, `packageName` TEXT NOT NULL, `componentName` TEXT NOT NULL, `category` INTEGER NOT NULL, `resizable` INTEGER NOT NULL, `minWidth` INTEGER NOT NULL, `minHeight` INTEGER NOT NULL, `loadingIcon` TEXT NOT NULL, `loadingBgIcon` TEXT NOT NULL, `defaultSubscribed` INTEGER NOT NULL, `serviceId` TEXT, `instantCardUrl` TEXT, `skeletonPicPath` TEXT, `loadFailPicPath` TEXT, `loadFailDp` TEXT, `subscribed` INTEGER NOT NULL, `cardIcon` TEXT NOT NULL, `cardName` TEXT NOT NULL, `cardDesc` TEXT NOT NULL, `groupName` TEXT NOT NULL, `groupCode` TEXT NOT NULL, `cardSortNum` INTEGER NOT NULL, `groupSortNum` INTEGER NOT NULL, `groupCategoryCode` TEXT NOT NULL, `isRecommendCard` INTEGER NOT NULL, `detailDesc` TEXT, `previewImage` TEXT, `backgroundImage` TEXT, `supportSubscribe` INTEGER, `offShelf` INTEGER)"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'12a848826211b77c6ff63e715aeff233\')"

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
    const-string v0, "DROP TABLE IF EXISTS `CardConfigEntity`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->g(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->h(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->j(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->k(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->l(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->m(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->n(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->o(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->p(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->q(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl$a;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;->i(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase_Impl;)Ljava/util/List;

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

    const/16 v1, 0x27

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
    const-string v4, "groupId"

    .line 32
    const-string v5, "INTEGER"

    const/4 v7, 0x0

    .line 35
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 38
    const-string v1, "groupId"

    .line 40
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 47
    const-string v5, "groupTitle"

    .line 49
    const-string v6, "TEXT"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    const-string v1, "groupTitle"

    .line 58
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 65
    const-string v6, "groupIcon"

    .line 67
    const-string v7, "TEXT"

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 74
    const-string v1, "groupIcon"

    .line 76
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 83
    const-string v7, "cardId"

    .line 85
    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 92
    const-string v1, "cardId"

    .line 94
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 101
    const-string v8, "name"

    .line 103
    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 110
    const-string v1, "name"

    .line 112
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 119
    const-string v9, "desc"

    .line 121
    const-string v10, "TEXT"

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 125
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 128
    const-string v1, "desc"

    .line 130
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 137
    const-string v10, "preview"

    .line 139
    const-string v11, "TEXT"

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 143
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 146
    const-string v1, "preview"

    .line 148
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 155
    const-string v3, "size"

    .line 157
    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 161
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 164
    const-string v1, "size"

    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 173
    const-string v4, "orderInGroup"

    .line 175
    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 179
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 182
    const-string v1, "orderInGroup"

    .line 184
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 191
    const-string v5, "packageName"

    .line 193
    const-string v6, "TEXT"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 197
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 200
    const-string v1, "packageName"

    .line 202
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 209
    const-string v6, "componentName"

    .line 211
    const-string v7, "TEXT"

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 215
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 218
    const-string v1, "componentName"

    .line 220
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    .line 226
    const-string v7, "category"

    .line 228
    const-string v8, "INTEGER"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 232
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 235
    const-string v1, "category"

    .line 237
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 244
    const-string v8, "resizable"

    .line 246
    const-string v9, "INTEGER"

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 250
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 253
    const-string v1, "resizable"

    .line 255
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 262
    const-string v9, "minWidth"

    .line 264
    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 268
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 271
    const-string v1, "minWidth"

    .line 273
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    .line 279
    const-string v10, "minHeight"

    .line 281
    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 285
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 288
    const-string v1, "minHeight"

    .line 290
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 297
    const-string v3, "loadingIcon"

    .line 299
    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 303
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 306
    const-string v1, "loadingIcon"

    .line 308
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 315
    const-string v4, "loadingBgIcon"

    .line 317
    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 321
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 324
    const-string v1, "loadingBgIcon"

    .line 326
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 333
    const-string v5, "defaultSubscribed"

    .line 335
    const-string v6, "INTEGER"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 339
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 342
    const-string v1, "defaultSubscribed"

    .line 344
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 351
    const-string v6, "serviceId"

    .line 353
    const-string v7, "TEXT"

    const/4 v9, 0x0

    .line 356
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 359
    const-string v1, "serviceId"

    .line 361
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    .line 367
    const-string v7, "instantCardUrl"

    .line 369
    const-string v8, "TEXT"

    const/4 v10, 0x0

    .line 372
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 375
    const-string v1, "instantCardUrl"

    .line 377
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 384
    const-string v8, "skeletonPicPath"

    .line 386
    const-string v9, "TEXT"

    const/4 v11, 0x0

    .line 389
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 392
    const-string v1, "skeletonPicPath"

    .line 394
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 401
    const-string v9, "loadFailPicPath"

    .line 403
    const-string v10, "TEXT"

    const/4 v12, 0x0

    .line 406
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 409
    const-string v1, "loadFailPicPath"

    .line 411
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    .line 417
    const-string v10, "loadFailDp"

    .line 419
    const-string v11, "TEXT"

    const/4 v13, 0x0

    .line 422
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 425
    const-string v1, "loadFailDp"

    .line 427
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 434
    const-string/jumbo v3, "subscribed"

    .line 436
    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 440
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 443
    const-string/jumbo v1, "subscribed"

    .line 445
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 452
    const-string v4, "cardIcon"

    .line 454
    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 458
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 461
    const-string v1, "cardIcon"

    .line 463
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 470
    const-string v5, "cardName"

    .line 472
    const-string v6, "TEXT"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 476
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 479
    const-string v1, "cardName"

    .line 481
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 488
    const-string v6, "cardDesc"

    .line 490
    const-string v7, "TEXT"

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 494
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 497
    const-string v1, "cardDesc"

    .line 499
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 506
    const-string v7, "groupName"

    .line 508
    const-string v8, "TEXT"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 512
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 515
    const-string v1, "groupName"

    .line 517
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 524
    const-string v8, "groupCode"

    .line 526
    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 530
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 533
    const-string v1, "groupCode"

    .line 535
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 542
    const-string v9, "cardSortNum"

    .line 544
    const-string v10, "INTEGER"

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 548
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 551
    const-string v1, "cardSortNum"

    .line 553
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    .line 559
    const-string v10, "groupSortNum"

    .line 561
    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 565
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 568
    const-string v1, "groupSortNum"

    .line 570
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    new-instance v2, Lw1/e$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 577
    const-string v3, "groupCategoryCode"

    .line 579
    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 583
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 586
    const-string v1, "groupCategoryCode"

    .line 588
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 595
    const-string v4, "isRecommendCard"

    .line 597
    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 601
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 604
    const-string v1, "isRecommendCard"

    .line 606
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    new-instance v4, Lw1/e$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 613
    const-string v5, "detailDesc"

    .line 615
    const-string v6, "TEXT"

    const/4 v8, 0x0

    .line 618
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 621
    const-string v1, "detailDesc"

    .line 623
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 630
    const-string v6, "previewImage"

    .line 632
    const-string v7, "TEXT"

    const/4 v9, 0x0

    .line 635
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 638
    const-string v1, "previewImage"

    .line 640
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    .line 646
    const-string v7, "backgroundImage"

    .line 648
    const-string v8, "TEXT"

    const/4 v10, 0x0

    .line 651
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 654
    const-string v1, "backgroundImage"

    .line 656
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 663
    const-string/jumbo v8, "supportSubscribe"

    .line 665
    const-string v9, "INTEGER"

    const/4 v11, 0x0

    .line 668
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 671
    const-string/jumbo v1, "supportSubscribe"

    .line 673
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    new-instance v8, Lw1/e$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 680
    const-string v9, "offShelf"

    .line 682
    const-string v10, "INTEGER"

    const/4 v12, 0x0

    .line 685
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 688
    const-string v1, "offShelf"

    .line 690
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    .line 696
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 699
    new-instance v3, Ljava/util/HashSet;

    .line 701
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 704
    new-instance v4, Lw1/e;

    .line 706
    const-string v5, "CardConfigEntity"

    .line 708
    invoke-direct {v4, v5, v0, v1, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    .line 713
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v0

    .line 717
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 723
    new-instance v1, Landroidx/room/w$c;

    .line 725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    const-string v5, "CardConfigEntity(com.coloros.subscriptionplatform.room.CardConfigEntity).\n Expected:\n"

    .line 732
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    const-string v4, "\n Found:\n"

    .line 740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 750
    invoke-direct {v1, v2, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 754
    :cond_0
    new-instance v0, Landroidx/room/w$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 758
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
