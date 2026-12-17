.class public final Lcom/oplus/questionnaire/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, v0}, Lcom/oplus/questionnaire/utils/j;->b(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "_exposureSumTime"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "questionnaire_preferences"

    .line 40
    .line 41
    invoke-static {p0, v3, v1, v2}, Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget p0, Lat/b;->a:I

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "serviceId = "

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " exposureSumTime set to "

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "StaticUtil"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public static final b(Landroid/content/Context;I)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "_exposureSumTime"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "questionnaire_preferences"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v0, p1, v1}, Lcom/oplus/questionnaire/utils/feedbackg;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final c(Landroid/content/Context;)I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionnaire_preferences"

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const-string v2, "last_operation_content_type_id"

    .line 10
    .line 11
    invoke-static {p0, v0, v2, v1}, Lcom/oplus/questionnaire/utils/feedbackg;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(Landroid/content/Context;)I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionnaire_preferences"

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const-string v2, "last_user_operation"

    .line 10
    .line 11
    invoke-static {p0, v0, v2, v1}, Lcom/oplus/questionnaire/utils/feedbackg;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final e(Landroid/content/Context;IIIIIJ)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 8
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/AppDatabase;->userOperationDao()Lcom/oplus/questionnaire/data/dao/UserOperationDao;

    move-result-object v1

    .line 16
    new-instance v2, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;

    .line 18
    invoke-static/range {p6 .. p7}, Lcom/oplus/questionnaire/utils/m;->a(J)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    move-wide/from16 v7, p6

    .line 28
    invoke-direct/range {v2 .. v9}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;-><init>(Ljava/lang/Integer;IIIJLjava/lang/String;)V

    .line 31
    invoke-interface {v1, v2}, Lcom/oplus/questionnaire/data/dao/UserOperationDao;->insertUserOperation(Lcom/oplus/questionnaire/data/entity/UserOperationEntity;)J

    .line 34
    invoke-static {p0, p3}, Lcom/oplus/questionnaire/utils/j;->i(Landroid/content/Context;I)V

    .line 37
    invoke-static {p0, p2}, Lcom/oplus/questionnaire/utils/j;->h(Landroid/content/Context;I)V

    .line 40
    const-string v1, "StaticUtil"

    if-nez p3, :cond_3

    .line 44
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase;->antiFatigueStrategyDao()Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;

    move-result-object v0

    .line 52
    invoke-interface {v0, p2}, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;->getAntiFatigueStrategyByContentType(I)Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 58
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getCloseSumTimeLimit()I

    move-result v2

    .line 62
    invoke-static {p2, v2}, Lcom/oplus/questionnaire/utils/j;->f(II)Z

    move-result v2

    .line 66
    const-string v3, "questionnaire_preferences"

    .line 68
    const-string v7, "insertUerOperation -> "

    if-eqz v2, :cond_0

    .line 72
    sget v2, Lat/b;->a:I

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    const-string/jumbo v8, "\u5df2\u8fbe\u5230\u6700\u5927\u7d2f\u8ba1\u5173\u95ed\u6b21\u6570:"

    .line 85
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getCloseSumTimeLimit()I

    move-result v8

    .line 92
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-static {v1, v2}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string v8, "_sumCloseInvisibleTime"

    .line 112
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 123
    invoke-static {p0, v3, v2, v8}, Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 128
    const-string p0, "insertUerOperation -> previousOperationType is not IGNORE"

    .line 130
    invoke-static {v1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eq p5, p2, :cond_2

    .line 136
    const-string p0, "insertUerOperation -> preOperationContentTypeId is different "

    .line 138
    invoke-static {v1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getCloseContinueTimeLimit()I

    move-result p4

    .line 146
    invoke-static {p2, p4}, Lcom/oplus/questionnaire/utils/j;->g(II)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 152
    sget p4, Lat/b;->a:I

    .line 154
    new-instance p4, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {p4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    const-string/jumbo v2, "\u6700\u5927\u8fde\u7eed\u5173\u95ed\u6b21\u6570:"

    .line 165
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getCloseContinueTimeLimit()I

    move-result v0

    .line 172
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 179
    invoke-static {v1, p4}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    new-instance p4, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string v0, "_continuousCloseInvisibleTime"

    .line 192
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 199
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 203
    invoke-static {p0, v3, p4, v0}, Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    :cond_3
    sget p0, Lat/b;->a:I

    .line 208
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    const-string p4, "insertUerOperation serviceId="

    .line 212
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    const-string p1, ", contentTypeId="

    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    const-string p1, ", operationType="

    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 238
    invoke-static {v1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(II)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase;->userOperationDao()Lcom/oplus/questionnaire/data/dao/UserOperationDao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide v3, 0x9a7ec800L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, p0, v3, v1, v2}, Lcom/oplus/questionnaire/data/dao/UserOperationDao;->querySpecificOperationInSpecificTimeAgo(IIJ)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v3

    .line 34
    :goto_0
    if-lt p0, p1, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_1
    sget p0, Lat/b;->a:I

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p1, "isReachMaxCloseSumTime = "

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "StaticUtil"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3
.end method

.method public static final g(II)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase;->userOperationDao()Lcom/oplus/questionnaire/data/dao/UserOperationDao;

    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide v3, 0x9a7ec800L

    sub-long/2addr v1, v3

    .line 21
    invoke-interface {v0, p0, v1, v2}, Lcom/oplus/questionnaire/data/dao/UserOperationDao;->queryAllOperationInSpecificTimeAgo(IJ)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    .line 26
    const-string v1, "StaticUtil"

    if-eqz p0, :cond_2

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p1

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_1

    if-ltz v2, :cond_0

    .line 43
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 47
    check-cast v3, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;

    .line 49
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getOperationType()I

    move-result v4

    if-eqz v4, :cond_0

    .line 55
    sget p0, Lat/b;->a:I

    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    const-string p1, "isReachMaxCloseSumTime = false,find \u7b2c"

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const-string/jumbo p1, "\u6b21\u64cd\u4f5c"

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p1, " is not ignore"

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 85
    invoke-static {v1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_1
    const-string p0, "isReachMaxCloseSumTime = true, all is ignore"

    .line 94
    invoke-static {v1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 99
    :cond_2
    const-string p0, "isReachMaxCloseSumTime = false,allOperations is null or empty"

    .line 101
    invoke-static {v1, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static final h(Landroid/content/Context;I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "last_operation_content_type_id"

    .line 6
    .line 7
    const-string v1, "questionnaire_preferences"

    .line 8
    .line 9
    invoke-static {p0, v1, v0, p1}, Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final i(Landroid/content/Context;I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "last_user_operation"

    .line 6
    .line 7
    const-string v1, "questionnaire_preferences"

    .line 8
    .line 9
    invoke-static {p0, v1, v0, p1}, Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
