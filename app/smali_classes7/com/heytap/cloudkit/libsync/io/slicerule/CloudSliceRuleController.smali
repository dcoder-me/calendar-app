.class public Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;
.super Ljava/lang/Object;
.source "CloudSliceRuleController.java"


# static fields
.field private static final DEFAULT_SMALLFILE_THRESHOLD:J = 0x400000L

.field private static final TAG:Ljava/lang/String; = "CloudSliceRuleController"


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "forbid new CloudSliceRuleController "

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static getChunkSize(ZJIJ)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    add-int/lit8 p3, p3, -0x1

    int-to-long v0, p3

    mul-long/2addr v0, p1

    sub-long/2addr p4, v0

    return-wide p4
.end method

.method public static getChunkSize(ZJJ)J
    .locals 2

    if-nez p0, :cond_0

    return-wide p1

    .line 2
    :cond_0
    invoke-static {p3, p4, p1, p2}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->getSliceCount(JJ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-long v0, p0

    mul-long/2addr v0, p1

    sub-long/2addr p3, v0

    return-wide p3
.end method

.method private static getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;->PUBLIC:Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->i(Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getLastSliceRuleId(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;->p()Lsf/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lsf/m;->b()Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "CloudSliceRuleController"

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getRuleId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getLargeFileRulesJson()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getRuleId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "getLastSliceRuleId lastRuleID:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    const-string p0, "getLastSliceRuleId refresh null"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :goto_1
    if-eqz p0, :cond_2

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    const-string p0, ""

    .line 73
    .line 74
    return-object p0
.end method

.method public static getSliceCount(JJ)I
    .locals 2

    .line 1
    div-long v0, p0, p2

    .line 2
    .line 3
    rem-long/2addr p0, p2

    .line 4
    const-wide/16 p2, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, p2

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    int-to-long p0, p0

    .line 14
    add-long/2addr v0, p0

    .line 15
    long-to-int p0, v0

    .line 16
    return p0
.end method

.method public static getSliceSize(Ljava/lang/String;J)J
    .locals 6

    .line 1
    const-string v0, "CloudSliceRuleController"

    .line 2
    .line 3
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;->p()Lsf/m;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p0}, Lsf/m;->c(Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "getSliceSize querySliceRule:"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0, v4}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getLargeFileRulesJson()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController$1;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController$1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v1, v4}, Lhg/b;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "getSliceSize parseJson largeFileRulesList is null, sliceRuleId:"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-wide v2

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/heytap/cloudkit/libcommon/bean/io/LargeFileRules;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/LargeFileRules;->getMaxThreshold()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    cmp-long v4, p1, v4

    .line 105
    .line 106
    if-gez v4, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/LargeFileRules;->getSliceSize()I

    .line 109
    .line 110
    .line 111
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    int-to-long p0, p0

    .line 113
    return-wide p0

    .line 114
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p2, "getSliceSize e:"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-wide v2
.end method

.method public static isSmallFile(Ljava/lang/String;J)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;->p()Lsf/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lsf/m;->c(Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "CloudSliceRuleController"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/32 v3, 0x400000

    .line 18
    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string p0, "isSmallFile querySliceRule is null"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    cmp-long p0, p1, v3

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v6, "isSmallFile fileSize:"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v6, ", smallFileThreshold:"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getSmallFileThreshold()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v6, ", DEFAULT_SMALLFILE_THRESHOLD:"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v0, v5}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getSmallFileThreshold()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long v0, v5, v7

    .line 80
    .line 81
    if-gtz v0, :cond_3

    .line 82
    .line 83
    cmp-long p0, p1, v3

    .line 84
    .line 85
    if-gtz p0, :cond_2

    .line 86
    .line 87
    return v2

    .line 88
    :cond_2
    return v1

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getSmallFileThreshold()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    cmp-long p0, p1, v3

    .line 94
    .line 95
    if-gtz p0, :cond_4

    .line 96
    .line 97
    return v2

    .line 98
    :cond_4
    return v1
.end method

.method public static saveSliceRule(Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getLargeFileRules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "CloudSliceRuleController"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getRuleId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getSmallFileThreshold()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0, v2, v3}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setTime(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getLargeFileRules()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lhg/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->setLargeFileRulesJson(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;->p()Lsf/m;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, p0}, Lsf/m;->a(Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "saveSliceRule result:"

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " "

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "saveSliceRule fail error cloudSliceRule:"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
