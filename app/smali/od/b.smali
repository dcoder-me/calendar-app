.class public final Lod/b;
.super Ljava/lang/Object;
.source "CardConfigDao_Impl.java"

# interfaces
.implements Lod/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lod/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k<",
            "Lod/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lod/b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lod/b$a;-><init>(Lod/b;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lod/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lod/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lod/b$b;-><init>(Lod/b;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lod/b;->c:Landroidx/room/k;

    .line 19
    .line 20
    new-instance v0, Lod/b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lod/b$c;-><init>(Lod/b;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lod/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    new-instance v0, Lod/b$d;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lod/b$d;-><init>(Lod/b;Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lod/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 33
    .line 34
    return-void
.end method

.method public static g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 84
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lod/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    const-string v1, "SELECT * FROM CardConfigEntity"

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    .line 10
    iget-object v3, v0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 12
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 15
    iget-object v0, v0, Lod/b;->a:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    .line 22
    :try_start_0
    const-string v0, "id"

    .line 24
    invoke-static {v4, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 28
    const-string v5, "groupId"

    .line 30
    invoke-static {v4, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 34
    const-string v6, "groupTitle"

    .line 36
    invoke-static {v4, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 40
    const-string v7, "groupIcon"

    .line 42
    invoke-static {v4, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 46
    const-string v8, "cardId"

    .line 48
    invoke-static {v4, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 52
    const-string v9, "name"

    .line 54
    invoke-static {v4, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 58
    const-string v10, "desc"

    .line 60
    invoke-static {v4, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 64
    const-string v11, "preview"

    .line 66
    invoke-static {v4, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 70
    const-string v12, "size"

    .line 72
    invoke-static {v4, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 76
    const-string v13, "orderInGroup"

    .line 78
    invoke-static {v4, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 82
    const-string v14, "packageName"

    .line 84
    invoke-static {v4, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 88
    const-string v15, "componentName"

    .line 90
    invoke-static {v4, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 94
    const-string v2, "category"

    .line 96
    invoke-static {v4, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 100
    const-string v3, "resizable"

    .line 102
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 108
    :try_start_1
    const-string v1, "minWidth"

    .line 110
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 116
    const-string v1, "minHeight"

    .line 118
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 124
    const-string v1, "loadingIcon"

    .line 126
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 132
    const-string v1, "loadingBgIcon"

    .line 134
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    .line 140
    const-string v1, "defaultSubscribed"

    .line 142
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    .line 148
    const-string v1, "serviceId"

    .line 150
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    .line 156
    const-string v1, "instantCardUrl"

    .line 158
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    .line 164
    const-string v1, "skeletonPicPath"

    .line 166
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    .line 172
    const-string v1, "loadFailPicPath"

    .line 174
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    .line 180
    const-string v1, "loadFailDp"

    .line 182
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    .line 188
    const-string/jumbo v1, "subscribed"

    .line 190
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    .line 196
    const-string v1, "cardIcon"

    .line 198
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    .line 204
    const-string v1, "cardName"

    .line 206
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    .line 212
    const-string v1, "cardDesc"

    .line 214
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    .line 220
    const-string v1, "groupName"

    .line 222
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    .line 228
    const-string v1, "groupCode"

    .line 230
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    .line 236
    const-string v1, "cardSortNum"

    .line 238
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    .line 244
    const-string v1, "groupSortNum"

    .line 246
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    .line 252
    const-string v1, "groupCategoryCode"

    .line 254
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    .line 260
    const-string v1, "isRecommendCard"

    .line 262
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    .line 268
    const-string v1, "detailDesc"

    .line 270
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    .line 276
    const-string v1, "previewImage"

    .line 278
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    .line 284
    const-string v1, "backgroundImage"

    .line 286
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v39, v1

    .line 292
    const-string/jumbo v1, "supportSubscribe"

    .line 294
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v40, v1

    .line 300
    const-string v1, "offShelf"

    .line 302
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v41, v1

    .line 308
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v42, v3

    .line 312
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 316
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 325
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    .line 329
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v46

    .line 333
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v47, 0x0

    goto :goto_1

    .line 342
    :cond_0
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v47, v3

    .line 348
    :goto_1
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v48, 0x0

    goto :goto_2

    .line 357
    :cond_1
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v48, v3

    .line 363
    :goto_2
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v49

    .line 367
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v50, 0x0

    goto :goto_3

    .line 376
    :cond_2
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v50, v3

    .line 382
    :goto_3
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v51, 0x0

    goto :goto_4

    .line 391
    :cond_3
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v51, v3

    .line 397
    :goto_4
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v52, 0x0

    goto :goto_5

    .line 406
    :cond_4
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v52, v3

    .line 412
    :goto_5
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    .line 416
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v54

    .line 420
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v55, 0x0

    goto :goto_6

    .line 429
    :cond_5
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v55, v3

    .line 435
    :goto_6
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v56, 0x0

    goto :goto_7

    .line 444
    :cond_6
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v56, v3

    .line 450
    :goto_7
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v57

    move/from16 v3, v42

    .line 456
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    const/16 v43, 0x1

    if-eqz v42, :cond_7

    move/from16 v58, v43

    :goto_8
    move/from16 v42, v0

    move/from16 v0, v17

    goto :goto_9

    :cond_7
    const/16 v58, 0x0

    goto :goto_8

    .line 474
    :goto_9
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v59

    move/from16 v17, v0

    move/from16 v0, v18

    .line 482
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v60

    move/from16 v18, v0

    move/from16 v0, v19

    .line 490
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v61, 0x0

    :goto_a
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_b

    .line 503
    :cond_8
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v61, v19

    goto :goto_a

    .line 510
    :goto_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v62, 0x0

    :goto_c
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_d

    .line 523
    :cond_9
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v62, v20

    goto :goto_c

    .line 530
    :goto_d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    move/from16 v21, v0

    move/from16 v0, v22

    .line 538
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v64, 0x0

    :goto_e
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_f

    .line 551
    :cond_a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v64, v22

    goto :goto_e

    .line 558
    :goto_f
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v65, 0x0

    :goto_10
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_11

    .line 571
    :cond_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v65, v23

    goto :goto_10

    .line 578
    :goto_11
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_c

    const/16 v66, 0x0

    :goto_12
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_13

    .line 591
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v66, v24

    goto :goto_12

    .line 598
    :goto_13
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_d

    const/16 v67, 0x0

    :goto_14
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_15

    .line 611
    :cond_d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v67, v25

    goto :goto_14

    .line 618
    :goto_15
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_e

    const/16 v68, 0x0

    :goto_16
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_17

    .line 631
    :cond_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v68, v26

    goto :goto_16

    .line 638
    :goto_17
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    if-eqz v27, :cond_f

    move/from16 v69, v43

    :goto_18
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_19

    :cond_f
    const/16 v69, 0x0

    goto :goto_18

    .line 654
    :goto_19
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_10

    const/16 v70, 0x0

    :goto_1a
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1b

    .line 667
    :cond_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v70, v28

    goto :goto_1a

    .line 674
    :goto_1b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_11

    const/16 v71, 0x0

    :goto_1c
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1d

    .line 687
    :cond_11
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v71, v29

    goto :goto_1c

    .line 694
    :goto_1d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_12

    const/16 v72, 0x0

    :goto_1e
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_1f

    .line 707
    :cond_12
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v72, v30

    goto :goto_1e

    .line 714
    :goto_1f
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_13

    const/16 v73, 0x0

    :goto_20
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_21

    .line 727
    :cond_13
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v73, v31

    goto :goto_20

    .line 734
    :goto_21
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v74, 0x0

    :goto_22
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_23

    .line 747
    :cond_14
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v74, v32

    goto :goto_22

    .line 754
    :goto_23
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v75

    move/from16 v33, v0

    move/from16 v0, v34

    .line 762
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v76

    move/from16 v34, v0

    move/from16 v0, v35

    .line 770
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_15

    const/16 v77, 0x0

    :goto_24
    move/from16 v35, v0

    move/from16 v0, v36

    goto :goto_25

    .line 783
    :cond_15
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v77, v35

    goto :goto_24

    .line 790
    :goto_25
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    if-eqz v36, :cond_16

    move/from16 v78, v43

    :goto_26
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_27

    :cond_16
    const/16 v78, 0x0

    goto :goto_26

    .line 806
    :goto_27
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_17

    const/16 v79, 0x0

    :goto_28
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_29

    .line 819
    :cond_17
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v79, v37

    goto :goto_28

    .line 826
    :goto_29
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_18

    const/16 v80, 0x0

    :goto_2a
    move/from16 v38, v0

    move/from16 v0, v39

    goto :goto_2b

    .line 839
    :cond_18
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v80, v38

    goto :goto_2a

    .line 846
    :goto_2b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_19

    const/16 v81, 0x0

    :goto_2c
    move/from16 v39, v0

    move/from16 v0, v40

    goto :goto_2d

    .line 859
    :cond_19
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v81, v39

    goto :goto_2c

    .line 866
    :goto_2d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1a

    const/16 v82, 0x0

    :goto_2e
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_2f

    .line 879
    :cond_1a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v40

    .line 883
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v82, v40

    goto :goto_2e

    .line 890
    :goto_2f
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_1b

    const/16 v83, 0x0

    goto :goto_30

    .line 899
    :cond_1b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    .line 903
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v83, v41

    .line 909
    :goto_30
    new-instance v43, Lod/c;

    .line 911
    invoke-direct/range {v43 .. v83}, Lod/c;-><init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move/from16 v41, v0

    move-object/from16 v0, v43

    .line 918
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v42

    move/from16 v42, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_31

    .line 929
    :cond_1c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 932
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 939
    :goto_31
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 942
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 945
    throw v0
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-long v2, p1

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lx1/i;->q(IJ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lod/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iget-object v1, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lod/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public varargs c([Lod/c;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lod/b;->c:Landroidx/room/k;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/k;->handleMultiple([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public d(I)Lod/c;
    .locals 83

    move-object/from16 v0, p0

    .line 3
    const-string v1, "SELECT * FROM CardConfigEntity WHERE cardId = ?"

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    move/from16 v3, p1

    int-to-long v3, v3

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/x;->q(IJ)V

    .line 16
    iget-object v3, v0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 18
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 21
    iget-object v0, v0, Lod/b;->a:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v1, v3, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    .line 29
    :try_start_0
    const-string v0, "id"

    .line 31
    invoke-static {v5, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 35
    const-string v6, "groupId"

    .line 37
    invoke-static {v5, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 41
    const-string v7, "groupTitle"

    .line 43
    invoke-static {v5, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 47
    const-string v8, "groupIcon"

    .line 49
    invoke-static {v5, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 53
    const-string v9, "cardId"

    .line 55
    invoke-static {v5, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 59
    const-string v10, "name"

    .line 61
    invoke-static {v5, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 65
    const-string v11, "desc"

    .line 67
    invoke-static {v5, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 71
    const-string v12, "preview"

    .line 73
    invoke-static {v5, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 77
    const-string v13, "size"

    .line 79
    invoke-static {v5, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 83
    const-string v14, "orderInGroup"

    .line 85
    invoke-static {v5, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 89
    const-string v15, "packageName"

    .line 91
    invoke-static {v5, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 95
    const-string v2, "componentName"

    .line 97
    invoke-static {v5, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 101
    const-string v3, "category"

    .line 103
    invoke-static {v5, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 107
    const-string v4, "resizable"

    .line 109
    invoke-static {v5, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 115
    :try_start_1
    const-string v1, "minWidth"

    .line 117
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 123
    const-string v1, "minHeight"

    .line 125
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 131
    const-string v1, "loadingIcon"

    .line 133
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 139
    const-string v1, "loadingBgIcon"

    .line 141
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    .line 147
    const-string v1, "defaultSubscribed"

    .line 149
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    .line 155
    const-string v1, "serviceId"

    .line 157
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    .line 163
    const-string v1, "instantCardUrl"

    .line 165
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    .line 171
    const-string v1, "skeletonPicPath"

    .line 173
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    .line 179
    const-string v1, "loadFailPicPath"

    .line 181
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    .line 187
    const-string v1, "loadFailDp"

    .line 189
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    .line 195
    const-string/jumbo v1, "subscribed"

    .line 197
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    .line 203
    const-string v1, "cardIcon"

    .line 205
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    .line 211
    const-string v1, "cardName"

    .line 213
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    .line 219
    const-string v1, "cardDesc"

    .line 221
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    .line 227
    const-string v1, "groupName"

    .line 229
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    .line 235
    const-string v1, "groupCode"

    .line 237
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    .line 243
    const-string v1, "cardSortNum"

    .line 245
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    .line 251
    const-string v1, "groupSortNum"

    .line 253
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    .line 259
    const-string v1, "groupCategoryCode"

    .line 261
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    .line 267
    const-string v1, "isRecommendCard"

    .line 269
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    .line 275
    const-string v1, "detailDesc"

    .line 277
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    .line 283
    const-string v1, "previewImage"

    .line 285
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    .line 291
    const-string v1, "backgroundImage"

    .line 293
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v39, v1

    .line 299
    const-string/jumbo v1, "supportSubscribe"

    .line 301
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v40, v1

    .line 307
    const-string v1, "offShelf"

    .line 309
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 313
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v41

    if-eqz v41, :cond_1c

    .line 319
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v43

    .line 323
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v45

    .line 327
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v46, 0x0

    goto :goto_0

    .line 336
    :cond_0
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    .line 342
    :goto_0
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v47, 0x0

    goto :goto_1

    .line 351
    :cond_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    .line 357
    :goto_1
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v48

    .line 361
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v49, 0x0

    goto :goto_2

    .line 370
    :cond_2
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v49, v0

    .line 376
    :goto_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v50, 0x0

    goto :goto_3

    .line 385
    :cond_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v0

    .line 391
    :goto_3
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v51, 0x0

    goto :goto_4

    .line 400
    :cond_4
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, v0

    .line 406
    :goto_4
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    .line 410
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    .line 414
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v54, 0x0

    goto :goto_5

    .line 423
    :cond_5
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    .line 429
    :goto_5
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v55, 0x0

    goto :goto_6

    .line 438
    :cond_6
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v0

    .line 444
    :goto_6
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v56

    .line 448
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v57, 0x1

    :goto_7
    move/from16 v0, v17

    goto :goto_8

    :cond_7
    const/16 v57, 0x0

    goto :goto_7

    .line 462
    :goto_8
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v58

    move/from16 v0, v18

    .line 468
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v59

    move/from16 v0, v19

    .line 474
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v60, 0x0

    :goto_9
    move/from16 v0, v20

    goto :goto_a

    .line 485
    :cond_8
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    goto :goto_9

    .line 492
    :goto_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v61, 0x0

    :goto_b
    move/from16 v0, v21

    goto :goto_c

    .line 503
    :cond_9
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    goto :goto_b

    .line 510
    :goto_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v62

    move/from16 v0, v22

    .line 516
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v63, 0x0

    :goto_d
    move/from16 v0, v23

    goto :goto_e

    .line 527
    :cond_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v63, v0

    goto :goto_d

    .line 534
    :goto_e
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v64, 0x0

    :goto_f
    move/from16 v0, v24

    goto :goto_10

    .line 545
    :cond_b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v64, v0

    goto :goto_f

    .line 552
    :goto_10
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v65, 0x0

    :goto_11
    move/from16 v0, v25

    goto :goto_12

    .line 563
    :cond_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_11

    .line 570
    :goto_12
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v66, 0x0

    :goto_13
    move/from16 v0, v26

    goto :goto_14

    .line 581
    :cond_d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v66, v0

    goto :goto_13

    .line 588
    :goto_14
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v67, 0x0

    :goto_15
    move/from16 v0, v27

    goto :goto_16

    .line 599
    :cond_e
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_15

    .line 606
    :goto_16
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v68, 0x1

    :goto_17
    move/from16 v0, v28

    goto :goto_18

    :cond_f
    const/16 v68, 0x0

    goto :goto_17

    .line 620
    :goto_18
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v69, 0x0

    :goto_19
    move/from16 v0, v29

    goto :goto_1a

    .line 631
    :cond_10
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v69, v0

    goto :goto_19

    .line 638
    :goto_1a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v70, 0x0

    :goto_1b
    move/from16 v0, v30

    goto :goto_1c

    .line 649
    :cond_11
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v70, v0

    goto :goto_1b

    .line 656
    :goto_1c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v71, 0x0

    :goto_1d
    move/from16 v0, v31

    goto :goto_1e

    .line 667
    :cond_12
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v71, v0

    goto :goto_1d

    .line 674
    :goto_1e
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v72, 0x0

    :goto_1f
    move/from16 v0, v32

    goto :goto_20

    .line 685
    :cond_13
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v72, v0

    goto :goto_1f

    .line 692
    :goto_20
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v73, 0x0

    :goto_21
    move/from16 v0, v33

    goto :goto_22

    .line 703
    :cond_14
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v73, v0

    goto :goto_21

    .line 710
    :goto_22
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v74

    move/from16 v0, v34

    .line 716
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v75

    move/from16 v0, v35

    .line 722
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v76, 0x0

    :goto_23
    move/from16 v0, v36

    goto :goto_24

    .line 733
    :cond_15
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v76, v0

    goto :goto_23

    .line 740
    :goto_24
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/16 v77, 0x1

    :goto_25
    move/from16 v0, v37

    goto :goto_26

    :cond_16
    const/16 v77, 0x0

    goto :goto_25

    .line 754
    :goto_26
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v78, 0x0

    :goto_27
    move/from16 v0, v38

    goto :goto_28

    .line 765
    :cond_17
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v78, v0

    goto :goto_27

    .line 772
    :goto_28
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v79, 0x0

    :goto_29
    move/from16 v0, v39

    goto :goto_2a

    .line 783
    :cond_18
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v79, v0

    goto :goto_29

    .line 790
    :goto_2a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v80, 0x0

    :goto_2b
    move/from16 v0, v40

    goto :goto_2c

    .line 801
    :cond_19
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v80, v0

    goto :goto_2b

    .line 808
    :goto_2c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v81, 0x0

    goto :goto_2d

    .line 817
    :cond_1a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v81, v0

    .line 827
    :goto_2d
    invoke-interface {v5, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v82, 0x0

    goto :goto_2e

    .line 836
    :cond_1b
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v82, v4

    .line 846
    :goto_2e
    new-instance v42, Lod/c;

    .line 848
    invoke-direct/range {v42 .. v82}, Lod/c;-><init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, v42

    goto :goto_2f

    :catchall_0
    move-exception v0

    goto :goto_30

    :cond_1c
    const/4 v4, 0x0

    .line 857
    :goto_2f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 860
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 867
    :goto_30
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 870
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 873
    throw v0
.end method

.method public e(Lod/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lod/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object p0, p0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public f(Ljava/util/List;)Ljava/util/List;
    .locals 84
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lod/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lw1/d;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7
    const-string v2, "SELECT * FROM CardConfigEntity WHERE cardId IN ("

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 16
    invoke-static {v1, v2}, Lw1/d;->a(Ljava/lang/StringBuilder;I)V

    .line 19
    const-string v3, ")"

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    .line 32
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    .line 51
    invoke-virtual {v1, v4}, Landroidx/room/x;->t(I)V

    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    .line 60
    invoke-virtual {v1, v4, v5, v6}, Landroidx/room/x;->q(IJ)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, v0, Lod/b;->a:Landroidx/room/RoomDatabase;

    .line 68
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 71
    iget-object v0, v0, Lod/b;->a:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 75
    invoke-static {v0, v1, v2, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    .line 79
    :try_start_0
    const-string v0, "id"

    .line 81
    invoke-static {v5, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 85
    const-string v6, "groupId"

    .line 87
    invoke-static {v5, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 91
    const-string v7, "groupTitle"

    .line 93
    invoke-static {v5, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 97
    const-string v8, "groupIcon"

    .line 99
    invoke-static {v5, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 103
    const-string v9, "cardId"

    .line 105
    invoke-static {v5, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 109
    const-string v10, "name"

    .line 111
    invoke-static {v5, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 115
    const-string v11, "desc"

    .line 117
    invoke-static {v5, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 121
    const-string v12, "preview"

    .line 123
    invoke-static {v5, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 127
    const-string v13, "size"

    .line 129
    invoke-static {v5, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 133
    const-string v14, "orderInGroup"

    .line 135
    invoke-static {v5, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 139
    const-string v15, "packageName"

    .line 141
    invoke-static {v5, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 145
    const-string v2, "componentName"

    .line 147
    invoke-static {v5, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 151
    const-string v3, "category"

    .line 153
    invoke-static {v5, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 157
    const-string v4, "resizable"

    .line 159
    invoke-static {v5, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 165
    :try_start_1
    const-string v1, "minWidth"

    .line 167
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 173
    const-string v1, "minHeight"

    .line 175
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 181
    const-string v1, "loadingIcon"

    .line 183
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 189
    const-string v1, "loadingBgIcon"

    .line 191
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    .line 197
    const-string v1, "defaultSubscribed"

    .line 199
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    .line 205
    const-string v1, "serviceId"

    .line 207
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    .line 213
    const-string v1, "instantCardUrl"

    .line 215
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    .line 221
    const-string v1, "skeletonPicPath"

    .line 223
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    .line 229
    const-string v1, "loadFailPicPath"

    .line 231
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    .line 237
    const-string v1, "loadFailDp"

    .line 239
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    .line 245
    const-string/jumbo v1, "subscribed"

    .line 247
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    .line 253
    const-string v1, "cardIcon"

    .line 255
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    .line 261
    const-string v1, "cardName"

    .line 263
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    .line 269
    const-string v1, "cardDesc"

    .line 271
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    .line 277
    const-string v1, "groupName"

    .line 279
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    .line 285
    const-string v1, "groupCode"

    .line 287
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    .line 293
    const-string v1, "cardSortNum"

    .line 295
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    .line 301
    const-string v1, "groupSortNum"

    .line 303
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    .line 309
    const-string v1, "groupCategoryCode"

    .line 311
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    .line 317
    const-string v1, "isRecommendCard"

    .line 319
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    .line 325
    const-string v1, "detailDesc"

    .line 327
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    .line 333
    const-string v1, "previewImage"

    .line 335
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    .line 341
    const-string v1, "backgroundImage"

    .line 343
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v39, v1

    .line 349
    const-string/jumbo v1, "supportSubscribe"

    .line 351
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v40, v1

    .line 357
    const-string v1, "offShelf"

    .line 359
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v41, v1

    .line 365
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v42, v4

    .line 369
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v4

    .line 373
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 382
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    .line 386
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v46

    .line 390
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v47, 0x0

    goto :goto_3

    .line 399
    :cond_2
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v47, v4

    .line 405
    :goto_3
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v48, 0x0

    goto :goto_4

    .line 414
    :cond_3
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v48, v4

    .line 420
    :goto_4
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v49

    .line 424
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v50, 0x0

    goto :goto_5

    .line 433
    :cond_4
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v50, v4

    .line 439
    :goto_5
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v51, 0x0

    goto :goto_6

    .line 448
    :cond_5
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v51, v4

    .line 454
    :goto_6
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v52, 0x0

    goto :goto_7

    .line 463
    :cond_6
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v52, v4

    .line 469
    :goto_7
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    .line 473
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v54

    .line 477
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v55, 0x0

    goto :goto_8

    .line 486
    :cond_7
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v55, v4

    .line 492
    :goto_8
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v56, 0x0

    goto :goto_9

    .line 501
    :cond_8
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v56, v4

    .line 507
    :goto_9
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v57

    move/from16 v4, v42

    .line 513
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    if-eqz v42, :cond_9

    const/16 v58, 0x1

    :goto_a
    move/from16 v42, v0

    move/from16 v0, v17

    goto :goto_b

    :cond_9
    const/16 v58, 0x0

    goto :goto_a

    .line 529
    :goto_b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v59

    move/from16 v17, v0

    move/from16 v0, v18

    .line 537
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v60

    move/from16 v18, v0

    move/from16 v0, v19

    .line 545
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v61, 0x0

    :goto_c
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_d

    .line 558
    :cond_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v61, v19

    goto :goto_c

    .line 565
    :goto_d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v62, 0x0

    :goto_e
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_f

    .line 578
    :cond_b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v62, v20

    goto :goto_e

    .line 585
    :goto_f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    move/from16 v21, v0

    move/from16 v0, v22

    .line 593
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v64, 0x0

    :goto_10
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_11

    .line 606
    :cond_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v64, v22

    goto :goto_10

    .line 613
    :goto_11
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_d

    const/16 v65, 0x0

    :goto_12
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_13

    .line 626
    :cond_d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v65, v23

    goto :goto_12

    .line 633
    :goto_13
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_e

    const/16 v66, 0x0

    :goto_14
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_15

    .line 646
    :cond_e
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v66, v24

    goto :goto_14

    .line 653
    :goto_15
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_f

    const/16 v67, 0x0

    :goto_16
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_17

    .line 666
    :cond_f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v67, v25

    goto :goto_16

    .line 673
    :goto_17
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_10

    const/16 v68, 0x0

    :goto_18
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_19

    .line 686
    :cond_10
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v68, v26

    goto :goto_18

    .line 693
    :goto_19
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    if-eqz v27, :cond_11

    const/16 v69, 0x1

    :goto_1a
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1b

    :cond_11
    const/16 v69, 0x0

    goto :goto_1a

    .line 709
    :goto_1b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_12

    const/16 v70, 0x0

    :goto_1c
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1d

    .line 722
    :cond_12
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v70, v28

    goto :goto_1c

    .line 729
    :goto_1d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_13

    const/16 v71, 0x0

    :goto_1e
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1f

    .line 742
    :cond_13
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v71, v29

    goto :goto_1e

    .line 749
    :goto_1f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_14

    const/16 v72, 0x0

    :goto_20
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_21

    .line 762
    :cond_14
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v72, v30

    goto :goto_20

    .line 769
    :goto_21
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_15

    const/16 v73, 0x0

    :goto_22
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_23

    .line 782
    :cond_15
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v73, v31

    goto :goto_22

    .line 789
    :goto_23
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v74, 0x0

    :goto_24
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_25

    .line 802
    :cond_16
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v74, v32

    goto :goto_24

    .line 809
    :goto_25
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v75

    move/from16 v33, v0

    move/from16 v0, v34

    .line 817
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v76

    move/from16 v34, v0

    move/from16 v0, v35

    .line 825
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_17

    const/16 v77, 0x0

    :goto_26
    move/from16 v35, v0

    move/from16 v0, v36

    goto :goto_27

    .line 838
    :cond_17
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v77, v35

    goto :goto_26

    .line 845
    :goto_27
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    if-eqz v36, :cond_18

    const/16 v78, 0x1

    :goto_28
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_29

    :cond_18
    const/16 v78, 0x0

    goto :goto_28

    .line 861
    :goto_29
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_19

    const/16 v79, 0x0

    :goto_2a
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_2b

    .line 874
    :cond_19
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v79, v37

    goto :goto_2a

    .line 881
    :goto_2b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_1a

    const/16 v80, 0x0

    :goto_2c
    move/from16 v38, v0

    move/from16 v0, v39

    goto :goto_2d

    .line 894
    :cond_1a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v80, v38

    goto :goto_2c

    .line 901
    :goto_2d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_1b

    const/16 v81, 0x0

    :goto_2e
    move/from16 v39, v0

    move/from16 v0, v40

    goto :goto_2f

    .line 914
    :cond_1b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v81, v39

    goto :goto_2e

    .line 921
    :goto_2f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1c

    const/16 v82, 0x0

    :goto_30
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_31

    .line 934
    :cond_1c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v40

    .line 938
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v82, v40

    goto :goto_30

    .line 945
    :goto_31
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_1d

    const/16 v83, 0x0

    goto :goto_32

    .line 954
    :cond_1d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    .line 958
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v83, v41

    .line 964
    :goto_32
    new-instance v43, Lod/c;

    .line 966
    invoke-direct/range {v43 .. v83}, Lod/c;-><init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move/from16 v41, v0

    move-object/from16 v0, v43

    .line 973
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v42

    move/from16 v42, v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_33

    .line 984
    :cond_1e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 987
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 994
    :goto_33
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 997
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 1000
    throw v0
.end method
