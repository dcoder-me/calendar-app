.class public Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "GeminiCalendarDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `GeminiEventEntity` (`external_id` TEXT NOT NULL, `event_id` TEXT NOT NULL, PRIMARY KEY(`event_id`))"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4953aeba4b5a18607f929ca0100d9b38\')"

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
    const-string v0, "DROP TABLE IF EXISTS `GeminiEventEntity`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->d(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->e(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->g(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->h(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->i(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->j(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->k(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->l(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->m(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->n(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl$a;->a:Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;->f(Lcom/calendar/geminifunction/dao/GeminiCalendarDatabase_Impl;)Ljava/util/List;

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
    .locals 9

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lw1/e$a;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const-string v2, "external_id"

    .line 12
    .line 13
    const-string v3, "TEXT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "external_id"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lw1/e$a;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    const-string v3, "event_id"

    .line 30
    .line 31
    const-string v4, "TEXT"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v0, "event_id"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lw1/e;

    .line 55
    .line 56
    const-string v4, "GeminiEventEntity"

    .line 57
    .line 58
    invoke-direct {v3, v4, p0, v0, v2}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v4}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v3, p0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    new-instance p1, Landroidx/room/w$c;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "GeminiEventEntity(com.calendar.geminifunction.dao.GeminiEventEntity).\n Expected:\n"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "\n Found:\n"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, v1, p0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_0
    new-instance p0, Landroidx/room/w$c;

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method
