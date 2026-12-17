.class public final Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->getSpaceDataNeedToShowFlow()Lkotlinx/coroutines/flow/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic feedbacka:Landroidx/room/x;

.field public final synthetic feedbackb:Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;Landroidx/room/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;->feedbackb:Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;->feedbacka:Landroidx/room/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;->feedbackb:Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->access$000(Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;)Landroidx/room/RoomDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;->feedbacka:Landroidx/room/x;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v0, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    const-string v0, "serviceId"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "moduleId"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v4, "timestamp"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v5, "version"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "spaceType"

    .line 43
    .line 44
    invoke-static {v1, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "spaceCode"

    .line 49
    .line 50
    invoke-static {v1, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "priority"

    .line 55
    .line 56
    invoke-static {v1, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "contentInfo"

    .line 61
    .line 62
    invoke-static {v1, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "contentTypeId"

    .line 67
    .line 68
    invoke-static {v1, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "antifatigueExposureMax"

    .line 73
    .line 74
    invoke-static {v1, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "cornerRadius"

    .line 79
    .line 80
    invoke-static {v1, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    new-instance v13, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_0

    .line 108
    .line 109
    move-object/from16 v17, v3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    move-object/from16 v17, v14

    .line 117
    .line 118
    :goto_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_1

    .line 123
    .line 124
    move-object/from16 v18, v3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    move-object/from16 v18, v14

    .line 132
    .line 133
    :goto_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_2

    .line 142
    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    move-object/from16 v20, v14

    .line 151
    .line 152
    :goto_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_3

    .line 157
    .line 158
    move-object/from16 v21, v3

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    move-object/from16 v21, v14

    .line 166
    .line 167
    :goto_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v22

    .line 171
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_4

    .line 176
    .line 177
    move-object/from16 v23, v3

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object/from16 v23, v14

    .line 185
    .line 186
    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v24

    .line 190
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result v25

    .line 194
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v26

    .line 198
    new-instance v15, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 199
    .line 200
    invoke-direct/range {v15 .. v26}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_6

    .line 209
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    return-object v13

    .line 213
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;->feedbacka:Landroidx/room/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/x;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
