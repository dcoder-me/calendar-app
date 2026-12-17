.class public Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;
.super Landroidx/room/w$b;
.source "AlmanacDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `AlmanacModel` (`avoid` TEXT NOT NULL, `constell` TEXT NOT NULL, `fetalGod` TEXT NOT NULL, `fiveElement` TEXT NOT NULL, `godPosition` TEXT NOT NULL, `holiday` TEXT NOT NULL, `hourPeriod` TEXT NOT NULL, `hsebDate` TEXT NOT NULL, `lunarDate` TEXT NOT NULL, `pengzu` TEXT NOT NULL, `rush` TEXT NOT NULL, `solarTerm` TEXT NOT NULL, `suit` TEXT NOT NULL, `week` TEXT NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `date` TEXT NOT NULL, `timestamp` INTEGER NOT NULL)"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'788273a84ff089ba4df4f766c9b7da84\')"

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
    const-string v0, "DROP TABLE IF EXISTS `AlmanacModel`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->a(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->b(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->d(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->e(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->f(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->g(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->h(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;Lx1/g;)Lx1/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->i(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;Lx1/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->j(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->k(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl$a;->a:Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;->c(Lcom/android/calendar/module/subscription/almanac/db/AlmanacDatabase_Impl;)Ljava/util/List;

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
    const/16 v1, 0x11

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
    const-string v3, "avoid"

    .line 13
    .line 14
    const-string v4, "TEXT"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v1, "avoid"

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
    const-string v4, "constell"

    .line 31
    .line 32
    const-string v5, "TEXT"

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "constell"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lw1/e$a;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    const-string v5, "fetalGod"

    .line 49
    .line 50
    const-string v6, "TEXT"

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "fetalGod"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lw1/e$a;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    const-string v6, "fiveElement"

    .line 67
    .line 68
    const-string v7, "TEXT"

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string v1, "fiveElement"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v6, Lw1/e$a;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x1

    .line 84
    const-string v7, "godPosition"

    .line 85
    .line 86
    const-string v8, "TEXT"

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string v1, "godPosition"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v7, Lw1/e$a;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x1

    .line 102
    const-string v8, "holiday"

    .line 103
    .line 104
    const-string v9, "TEXT"

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v1, "holiday"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v8, Lw1/e$a;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x1

    .line 120
    const-string v9, "hourPeriod"

    .line 121
    .line 122
    const-string v10, "TEXT"

    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string v1, "hourPeriod"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v9, Lw1/e$a;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x1

    .line 138
    const-string v10, "hsebDate"

    .line 139
    .line 140
    const-string v11, "TEXT"

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const-string v1, "hsebDate"

    .line 148
    .line 149
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lw1/e$a;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x1

    .line 156
    const-string v3, "lunarDate"

    .line 157
    .line 158
    const-string v4, "TEXT"

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct/range {v2 .. v8}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v1, "lunarDate"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lw1/e$a;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x1

    .line 174
    const-string v4, "pengzu"

    .line 175
    .line 176
    const-string v5, "TEXT"

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-direct/range {v3 .. v9}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const-string v1, "pengzu"

    .line 184
    .line 185
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v4, Lw1/e$a;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x1

    .line 192
    const-string v5, "rush"

    .line 193
    .line 194
    const-string v6, "TEXT"

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-direct/range {v4 .. v10}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    const-string v1, "rush"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    new-instance v5, Lw1/e$a;

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x1

    .line 210
    const-string v6, "solarTerm"

    .line 211
    .line 212
    const-string v7, "TEXT"

    .line 213
    .line 214
    const/4 v8, 0x1

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-direct/range {v5 .. v11}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-string v1, "solarTerm"

    .line 220
    .line 221
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v6, Lw1/e$a;

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const-string v7, "suit"

    .line 228
    .line 229
    const-string v8, "TEXT"

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-direct/range {v6 .. v12}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    const-string v1, "suit"

    .line 237
    .line 238
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v7, Lw1/e$a;

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x1

    .line 245
    const-string v8, "week"

    .line 246
    .line 247
    const-string v9, "TEXT"

    .line 248
    .line 249
    const/4 v10, 0x1

    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-direct/range {v7 .. v13}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    const-string v1, "week"

    .line 255
    .line 256
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v8, Lw1/e$a;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x1

    .line 263
    const-string v9, "id"

    .line 264
    .line 265
    const-string v10, "INTEGER"

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    const/4 v12, 0x1

    .line 269
    invoke-direct/range {v8 .. v14}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    const-string v1, "id"

    .line 273
    .line 274
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance v9, Lw1/e$a;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const-string v10, "date"

    .line 281
    .line 282
    const-string v11, "TEXT"

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-direct/range {v9 .. v15}, Lw1/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const-string v1, "date"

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
    const-string v3, "timestamp"

    .line 298
    .line 299
    const-string v4, "INTEGER"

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
    const-string v1, "timestamp"

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    new-instance v1, Ljava/util/HashSet;

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lw1/e;

    .line 323
    .line 324
    const-string v5, "AlmanacModel"

    .line 325
    .line 326
    invoke-direct {v4, v5, v0, v1, v3}, Lw1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    invoke-static {v0, v5}, Lw1/e;->a(Lx1/g;Ljava/lang/String;)Lw1/e;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v4, v0}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_0

    .line 340
    .line 341
    new-instance v1, Landroidx/room/w$c;

    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v5, "AlmanacModel(com.android.calendar.module.subscription.almanac.model.AlmanacModel).\n Expected:\n"

    .line 349
    .line 350
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v4, "\n Found:\n"

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v1, v2, v0}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_0
    new-instance v0, Landroidx/room/w$c;

    .line 373
    .line 374
    const/4 v1, 0x1

    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-direct {v0, v1, v2}, Landroidx/room/w$c;-><init>(ZLjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v0
.end method
