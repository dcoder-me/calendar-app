.class public Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DaySignProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/day/sign/DaySignProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DaySignDatabaseHelper"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 3
    iput-object p1, p0, Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILr4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private initDatabaseFromAssets(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 23

    move-object/from16 v1, p1

    .line 3
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    move-result v0

    .line 9
    const-string v2, "DaySignProvider"

    if-nez v0, :cond_0

    .line 13
    const-string v0, "initDatabaseFromAssets, HolidayAbility is not usable"

    .line 15
    invoke-static {v2, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_0
    const-string v0, "initDatabaseFromAssets"

    .line 21
    invoke-static {v2, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 26
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    .line 31
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    if-eqz v3, :cond_1

    .line 35
    invoke-interface {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->e()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    .line 44
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v7, "initDatabaseFromAssets content: "

    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 67
    invoke-static {v2, v6}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_5

    .line 78
    :cond_3
    invoke-static {}, Lcom/oppo/ajson/JsonBeanReaderCreator;->createBundleReader()Lcom/oppo/ajson/JsonBeanReader;

    move-result-object v6

    .line 82
    check-cast v6, Lcom/oppo/ajson/impl/GsonBundleReader;

    .line 84
    const-string/jumbo v7, "writeHolidayAssetsData"

    .line 86
    const-string v8, "legal_holiday"

    .line 88
    const-string v9, "-"

    .line 90
    const-string v10, "-1"

    if-nez v6, :cond_5

    .line 94
    invoke-static {v1}, Ly9/j;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 107
    invoke-virtual {v2}, Lea/j;->y0()I

    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 119
    invoke-virtual {v2}, Lea/j;->C()I

    move-result v2

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 130
    :cond_4
    const-string v0, "createBundleReader error"

    .line 132
    invoke-static {v1, v8, v7, v10, v0}, Lr9/a;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_5
    invoke-virtual {v6, v0}, Lcom/oppo/ajson/impl/GsonBundleReader;->read(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    .line 140
    const-string/jumbo v0, "version"

    .line 142
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 152
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 158
    new-instance v11, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    const-string v13, "initDatabaseFromAssets, parseInt error: "

    .line 165
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    .line 183
    :goto_2
    const-string v11, "sign_array"

    .line 185
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 191
    array-length v11, v6

    if-nez v11, :cond_7

    goto/16 :goto_6

    .line 196
    :cond_7
    array-length v2, v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v13, v2, :cond_9

    .line 201
    aget-object v15, v6, v13

    .line 203
    check-cast v15, Landroid/os/Bundle;

    .line 205
    invoke-interface {v3, v15}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->l(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_8

    .line 211
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_8

    move-object/from16 v17, v5

    int-to-long v4, v14

    .line 221
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 225
    check-cast v14, Landroid/content/ContentValues;

    move/from16 v18, v2

    .line 229
    const-string v2, "sign"

    move-wide/from16 v19, v4

    const/4 v5, 0x0

    move-object/from16 v4, p2

    .line 236
    invoke-virtual {v4, v2, v5, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v21

    move-object/from16 v16, v6

    add-long v5, v19, v21

    long-to-int v14, v5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move/from16 v2, v18

    goto :goto_4

    :cond_8
    move-object/from16 v4, p2

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move/from16 v2, v18

    goto :goto_3

    :cond_9
    move-object/from16 v17, v5

    if-lez v14, :cond_a

    .line 275
    invoke-static {v1}, Ly9/j;->m(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 281
    invoke-static {v1, v0}, Lcom/coloros/calendar/utils/s;->b(Landroid/content/Context;I)V

    const/4 v2, 0x1

    .line 285
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s;->c(Landroid/content/Context;Z)V

    .line 288
    invoke-virtual/range {v17 .. v17}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    move-result v0

    .line 292
    invoke-interface {v3, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->h(I)V

    goto :goto_5

    .line 296
    :cond_a
    invoke-static {v1}, Ly9/j;->m(Landroid/content/Context;)Z

    move-result v0

    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    const-string/jumbo v3, "write assets data result: "

    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    const-string v3, " isUserUnlocked: "

    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_b

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    sget-object v3, Lea/j;->O3:Lea/j;

    .line 334
    invoke-virtual {v3}, Lea/j;->y0()I

    move-result v3

    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    sget-object v3, Lea/j;->O3:Lea/j;

    .line 346
    invoke-virtual {v3}, Lea/j;->C()I

    move-result v3

    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 357
    :cond_b
    invoke-static {v1, v8, v7, v10, v2}, Lr9/a;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    .line 361
    :cond_c
    :goto_6
    const-string v0, "initDatabaseFromAssets, assets file no data"

    .line 363
    invoke-static {v2, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-static {v1}, Ly9/j;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 379
    invoke-virtual {v2}, Lea/j;->y0()I

    move-result v2

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 391
    invoke-virtual {v2}, Lea/j;->C()I

    move-result v2

    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 402
    :cond_d
    const-string v0, "assets file no data"

    .line 404
    invoke-static {v1, v8, v7, v10, v0}, Lr9/a;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS sign( _id INTEGER PRIMARY KEY AUTOINCREMENT, year INTEGER, sign_title VARCHAR(10), year_day INTEGER, location INTEGER, color_type INTEGER) "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;->initDatabaseFromAssets(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    const-string p2, "DROP TABLE IF EXISTS sign"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "CREATE TABLE IF NOT EXISTS sign( _id INTEGER PRIMARY KEY AUTOINCREMENT, year INTEGER, sign_title VARCHAR(10), year_day INTEGER, location INTEGER, color_type INTEGER) "

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;->initDatabaseFromAssets(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
