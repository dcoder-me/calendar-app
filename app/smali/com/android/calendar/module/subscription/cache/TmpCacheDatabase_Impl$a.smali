.class public Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "TmpCacheDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `CloseRecommend` (`serviceId` INTEGER NOT NULL, `type` INTEGER NOT NULL, `closeTime` TEXT NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `CancelSubscribe` (`serviceId` INTEGER NOT NULL, `type` INTEGER NOT NULL, `cancelTime` TEXT NOT NULL, `cancelRecommendNum` INTEGER NOT NULL, PRIMARY KEY(`serviceId`, `type`))"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `SubscribeContentEntity` (`serviceType` INTEGER NOT NULL, `date` TEXT NOT NULL, `userId` TEXT NOT NULL, `serviceContent` TEXT, `id` TEXT, `serviceId` TEXT, `constell` INTEGER, `timestamp` INTEGER, PRIMARY KEY(`date`, `serviceType`, `userId`))"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `TipsExposure` (`tipsType` INTEGER NOT NULL, `exposureTime` INTEGER NOT NULL, `ignoreTime` INTEGER NOT NULL, `optionTime` INTEGER NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2a825fac098a1f6f1894a127fa2910a2\')"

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
    const-string v0, "DROP TABLE IF EXISTS `CloseRecommend`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `CancelSubscribe`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `SubscribeContentEntity`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `TipsExposure`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->p(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->q(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->s(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->t(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->u(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->v(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->w(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->x(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->y(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->z(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->r(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;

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

    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    new-instance v3, Lw1/e$a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 13
    const-string v4, "serviceId"

    .line 15
    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 22
    const-string v4, "serviceId"

    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v5, Lw1/e$a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 31
    const-string/jumbo v6, "type"

    .line 33
    const-string v7, "INTEGER"

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 37
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 40
    const-string/jumbo v3, "type"

    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v6, Lw1/e$a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 49
    const-string v7, "closeTime"

    .line 51
    const-string v8, "TEXT"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 55
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 58
    const-string v5, "closeTime"

    .line 60
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v7, Lw1/e$a;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 67
    const-string v8, "id"

    .line 69
    const-string v9, "INTEGER"

    const/4 v10, 0x1

    const/4 v11, 0x1

    .line 73
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 76
    const-string v5, "id"

    .line 78
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v6, Ljava/util/HashSet;

    const/4 v7, 0x0

    .line 84
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 87
    new-instance v8, Ljava/util/HashSet;

    .line 89
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 92
    new-instance v9, Lw1/e;

    .line 94
    const-string v10, "CloseRecommend"

    .line 96
    invoke-direct {v9, v10, v1, v6, v8}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 99
    invoke-static {v0, v10}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 103
    invoke-virtual {v9, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 107
    const-string v8, "\n Found:\n"

    if-nez v6, :cond_0

    .line 111
    new-instance v0, Landroidx/room/w$c;

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string v3, "CloseRecommend(com.android.calendar.module.subscription.cache.CloseRecommend).\n Expected:\n"

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 140
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 142
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 145
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 149
    const-string v10, "serviceId"

    .line 151
    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x1

    .line 155
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 158
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    .line 166
    const-string/jumbo v11, "type"

    .line 168
    const-string v12, "INTEGER"

    const/4 v14, 0x2

    .line 171
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 174
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    new-instance v11, Lw1/e$a;

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 183
    const-string v12, "cancelTime"

    .line 185
    const-string v13, "TEXT"

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 189
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 192
    const-string v2, "cancelTime"

    .line 194
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v12, Lw1/e$a;

    const/16 v17, 0x0

    const/16 v18, 0x1

    .line 203
    const-string v13, "cancelRecommendNum"

    .line 205
    const-string v14, "INTEGER"

    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 210
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 213
    const-string v2, "cancelRecommendNum"

    .line 215
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    new-instance v2, Ljava/util/HashSet;

    .line 220
    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 223
    new-instance v3, Ljava/util/HashSet;

    .line 225
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 228
    new-instance v6, Lw1/e;

    .line 230
    const-string v9, "CancelSubscribe"

    .line 232
    invoke-direct {v6, v9, v1, v2, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 235
    invoke-static {v0, v9}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 239
    invoke-virtual {v6, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 245
    new-instance v0, Landroidx/room/w$c;

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    const-string v3, "CancelSubscribe(com.android.calendar.module.subscription.cache.CancelSubscribe).\n Expected:\n"

    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 270
    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 274
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    .line 278
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 281
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 285
    const-string v10, "serviceType"

    .line 287
    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x2

    .line 291
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 294
    const-string v2, "serviceType"

    .line 296
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    .line 304
    const-string v11, "date"

    .line 306
    const-string v12, "TEXT"

    const/4 v13, 0x1

    const/4 v14, 0x1

    .line 310
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 313
    const-string v2, "date"

    .line 315
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    new-instance v11, Lw1/e$a;

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 324
    const-string/jumbo v12, "userId"

    .line 326
    const-string v13, "TEXT"

    const/4 v15, 0x3

    .line 329
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 332
    const-string/jumbo v2, "userId"

    .line 334
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    new-instance v12, Lw1/e$a;

    const/16 v17, 0x0

    const/16 v18, 0x1

    .line 343
    const-string v13, "serviceContent"

    .line 345
    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 350
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 353
    const-string v2, "serviceContent"

    .line 355
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    new-instance v13, Lw1/e$a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    .line 364
    const-string v14, "id"

    .line 366
    const-string v15, "TEXT"

    const/16 v17, 0x0

    .line 370
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 373
    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    new-instance v14, Lw1/e$a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    .line 382
    const-string v15, "serviceId"

    .line 384
    const-string v16, "TEXT"

    const/16 v18, 0x0

    .line 388
    invoke-direct/range {v14 .. v20}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 391
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    new-instance v15, Lw1/e$a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    .line 400
    const-string v16, "constell"

    .line 402
    const-string v17, "INTEGER"

    const/16 v19, 0x0

    .line 406
    invoke-direct/range {v15 .. v21}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 409
    const-string v2, "constell"

    .line 411
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    new-instance v16, Lw1/e$a;

    const/16 v21, 0x0

    const/16 v22, 0x1

    .line 420
    const-string/jumbo v17, "timestamp"

    .line 422
    const-string v18, "INTEGER"

    const/16 v20, 0x0

    .line 426
    invoke-direct/range {v16 .. v22}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v16

    .line 431
    const-string/jumbo v3, "timestamp"

    .line 433
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    new-instance v2, Ljava/util/HashSet;

    .line 438
    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 441
    new-instance v3, Ljava/util/HashSet;

    .line 443
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 446
    new-instance v4, Lw1/e;

    .line 448
    const-string v6, "SubscribeContentEntity"

    .line 450
    invoke-direct {v4, v6, v1, v2, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 453
    invoke-static {v0, v6}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v1

    .line 457
    invoke-virtual {v4, v1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 463
    new-instance v0, Landroidx/room/w$c;

    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    const-string v3, "SubscribeContentEntity(com.android.calendar.module.subscription.cache.SubscribeContentEntity).\n Expected:\n"

    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 488
    invoke-direct {v0, v7, v1}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 492
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    .line 495
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 498
    new-instance v9, Lw1/e$a;

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 502
    const-string/jumbo v10, "tipsType"

    .line 504
    const-string v11, "INTEGER"

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 508
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 511
    const-string/jumbo v2, "tipsType"

    .line 513
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    new-instance v10, Lw1/e$a;

    const/4 v15, 0x0

    const/16 v16, 0x1

    .line 521
    const-string v11, "exposureTime"

    .line 523
    const-string v12, "INTEGER"

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 527
    invoke-direct/range {v10 .. v16}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 530
    const-string v2, "exposureTime"

    .line 532
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    new-instance v11, Lw1/e$a;

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 541
    const-string v12, "ignoreTime"

    .line 543
    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 547
    invoke-direct/range {v11 .. v17}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 550
    const-string v2, "ignoreTime"

    .line 552
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    new-instance v12, Lw1/e$a;

    const/16 v17, 0x0

    const/16 v18, 0x1

    .line 561
    const-string v13, "optionTime"

    .line 563
    const-string v14, "INTEGER"

    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 568
    invoke-direct/range {v12 .. v18}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 571
    const-string v2, "optionTime"

    .line 573
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    new-instance v13, Lw1/e$a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    .line 582
    const-string v14, "id"

    .line 584
    const-string v15, "INTEGER"

    const/16 v16, 0x1

    const/16 v17, 0x1

    .line 590
    invoke-direct/range {v13 .. v19}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 593
    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    new-instance v2, Ljava/util/HashSet;

    .line 598
    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 601
    new-instance v3, Ljava/util/HashSet;

    .line 603
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 606
    new-instance v4, Lw1/e;

    .line 608
    const-string v5, "TipsExposure"

    .line 610
    invoke-direct {v4, v5, v1, v2, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 613
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    move-result-object v0

    .line 617
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 623
    new-instance v1, Landroidx/room/w$c;

    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    const-string v3, "TipsExposure(com.android.calendar.module.subscription.cache.TipsExposure).\n Expected:\n"

    .line 632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 648
    invoke-direct {v1, v7, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 652
    :cond_3
    new-instance v0, Landroidx/room/w$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 656
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
