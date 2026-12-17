.class public final Lct/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, ","

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v8, 0x6

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v4, p1

    .line 37
    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    sget v4, Lat/b;->a:I

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "handleContentCategory:"

    .line 128
    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v4, "CdpRepository"

    .line 144
    .line 145
    invoke-static {v4, v0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const/4 p1, 0x0

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/i;->a(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_4
    const/4 p1, 0x1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/i;->b(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-lez p0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 204
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lys/a;
    .locals 7

    .line 1
    const-string v0, "dto?.code = "

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "appId"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "appSecret"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const-string v5, "questionnaire_preferences"

    .line 25
    .line 26
    const-string v6, "lastSyncStrategyTimestamp"

    .line 27
    .line 28
    invoke-static {p0, v5, v6, v3, v4}, Lcom/oplus/questionnaire/utils/feedbackg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/32 v3, 0x5265c00

    .line 38
    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-lez v1, :cond_5

    .line 43
    .line 44
    invoke-static {p0}, Lat/a;->b(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance p0, Lys/a$a;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/Exception;

    .line 53
    .line 54
    const-string p2, "Not meeting conditions NetworkAvailable"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    invoke-static {p0, p1, p2}, Lfeedbackk/feedbackb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/AntiFatigueResponse;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/AntiFatigueResponse;->getCode()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/16 v1, 0xc8

    .line 76
    .line 77
    if-ne p2, v1, :cond_2

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p0, v5, v6, p2}, Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/oplus/questionnaire/data/AppDatabase;->antiFatigueStrategyDao()Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;->clearAntiFatigueStrategy()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/AntiFatigueResponse;->getData()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    invoke-interface {p0, p1}, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;->insertAntiFatigueStrategy(Ljava/util/List;)[J

    .line 116
    .line 117
    .line 118
    new-instance p0, Lys/a$b;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lys/a$b;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_1
    new-instance p0, Lys/a$b;

    .line 125
    .line 126
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lys/a$b;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_2
    new-instance p0, Lys/a$a;

    .line 136
    .line 137
    new-instance p2, Ljava/lang/Exception;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/AntiFatigueResponse;->getCode()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const/4 p1, 0x0

    .line 156
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p2}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_4

    .line 186
    .line 187
    sget p1, Lat/b;->a:I

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string p2, "getFatigueRemoteData error:"

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p1, "CdpRepository"

    .line 208
    .line 209
    invoke-static {p1, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    new-instance p0, Lys/a$a;

    .line 213
    .line 214
    new-instance p1, Ljava/lang/Exception;

    .line 215
    .line 216
    const-string p2, "runCatching exception"

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_5
    new-instance p0, Lys/a$a;

    .line 226
    .line 227
    new-instance p1, Ljava/lang/Exception;

    .line 228
    .line 229
    const-string p2, "Not meeting conditions SyncStrategyManual"

    .line 230
    .line 231
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lys/a;
    .locals 12

    .line 1
    const-string v0, "CdpRepository"

    .line 3
    const-string/jumbo v1, "\u4e8c\u6b21\u5b9a\u6295\u8bf7\u6c42\u7ed3\u679c\uff1a"

    .line 6
    const-string/jumbo v2, "\u9650\u5236\u5e7f\u544a\uff1a"

    .line 9
    const-string v3, "getSpaceRemoteData, commonResponse\uff1a"

    .line 11
    const-string/jumbo v4, "\u901a\u6295\u6570\u636e\u8bf7\u6c42\u6210\u529f\uff0c\u6709\u5b9a\u6295\u6570\u636e\uff1a\u539f\u59cb\u670d\u52a1\u7aefcontentCategory="

    .line 14
    const-string v5, "context"

    .line 16
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v5, "appId"

    .line 21
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v5, "appSecret"

    .line 26
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    .line 35
    const-string v9, "questionnaire_preferences"

    .line 37
    const-string v10, "lastSyncTimestamp"

    .line 39
    invoke-static {p0, v9, v10, v7, v8}, Lcom/oplus/questionnaire/utils/feedbackg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    cmp-long v5, v5, v7

    if-lez v5, :cond_d

    .line 54
    invoke-static {p0}, Lat/a;->b(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 60
    new-instance p0, Lys/a$a;

    .line 62
    new-instance p1, Ljava/lang/Exception;

    .line 64
    const-string p2, "Not meeting conditions NetworkAvailable"

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 73
    :cond_0
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v5, 0x0

    .line 76
    invoke-static {p0, p1, p2, v5, v5}, Lfeedbackk/feedbackb;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 82
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getCode()I

    move-result v7

    const/16 v8, 0xc8

    if-ne v7, v8, :cond_b

    .line 90
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getData()Lcom/oplus/questionnaire/data/bean/Data;

    move-result-object v7

    const/4 v11, 0x1

    if-eqz v7, :cond_4

    .line 97
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Data;->getHasTargetLaunch()I

    move-result v7

    if-ne v7, v11, :cond_4

    .line 103
    sget v7, Lat/b;->a:I

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getData()Lcom/oplus/questionnaire/data/bean/Data;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 116
    invoke-virtual {v4}, Lcom/oplus/questionnaire/data/bean/Data;->getContentCategory()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    move-object v4, v5

    .line 125
    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 132
    invoke-static {v0, v4}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getData()Lcom/oplus/questionnaire/data/bean/Data;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 141
    invoke-virtual {v4}, Lcom/oplus/questionnaire/data/bean/Data;->getContentCategory()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    .line 147
    :goto_1
    invoke-static {p0, v4}, Lct/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/i;->a(Landroid/content/Context;)Z

    move-result v2

    .line 160
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    const-string/jumbo v2, "\uff0c\u9650\u5236nps\uff1a"

    .line 166
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/i;->b(Landroid/content/Context;)Z

    move-result v2

    .line 173
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    const-string/jumbo v2, "\uff0c\u6700\u7ec8\u5b9a\u6295\u6570\u636e\u4e0e\u5f00\u5173\u540c\u6b65\u5224\u65ad\u540e\u7684\u7ed3\u679c\uff1a"

    .line 179
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 189
    invoke-static {v0, v2}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    .line 194
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 201
    :cond_3
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-static {p0, p1, p2, v2, v4}, Lfeedbackk/feedbackb;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;

    move-result-object v5

    .line 209
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getData()Lcom/oplus/questionnaire/data/bean/Data;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 215
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/Data;->getCode()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    .line 224
    invoke-virtual {v5}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getData()Lcom/oplus/questionnaire/data/bean/Data;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 230
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/Data;->getCode()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    .line 238
    :goto_3
    sget p1, Lat/b;->a:I

    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    const-string p2, ", npsResponse:"

    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 260
    invoke-static {v0, p1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 267
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 271
    invoke-static {p0, v9, v10, p1}, Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v11, :cond_a

    .line 276
    invoke-static {v6}, Lcom/oplus/questionnaire/utils/d;->a(Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz v5, :cond_7

    .line 282
    invoke-virtual {v5}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getCode()I

    move-result p1

    if-ne p1, v8, :cond_7

    .line 288
    invoke-static {v5}, Lcom/oplus/questionnaire/utils/d;->a(Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;)Ljava/util/ArrayList;

    move-result-object p1

    .line 292
    new-instance p2, Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 304
    invoke-static {v0, p2}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 311
    :cond_7
    const-string/jumbo p1, "\u4e8c\u6b21\u5b9a\u6295\u8bf7\u6c42\u5931\u8d25"

    .line 314
    invoke-static {v0, p1}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 323
    const-string p1, "getSpaceRemoteData, \u670d\u52a1\u7aef\u8fd4\u56de\u7a7a\uff0c\u5220\u9664\u672c\u5730\u6240\u6709\u6570\u636e\uff0c\u5e76\u8fd4\u56de\u7a7a\uff0c\u754c\u9762\u4e0a\u9700\u9690\u85cf\u5c55\u4f4d"

    .line 325
    invoke-static {v0, p1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    sget-object p1, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 330
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object p1

    .line 334
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/AppDatabase;->spaceDataDao()Lcom/oplus/questionnaire/data/dao/SpaceDataDao;

    move-result-object p1

    .line 338
    invoke-interface {p1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao;->deleteAllSpaceData()V

    .line 341
    new-instance p1, Lys/a$b;

    .line 343
    invoke-direct {p1, p0}, Lys/a$b;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 347
    :cond_8
    sget-object p1, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 349
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/AppDatabase;->spaceDataDao()Lcom/oplus/questionnaire/data/dao/SpaceDataDao;

    move-result-object p1

    .line 357
    invoke-interface {p1, p0}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao;->insertSpaceDataList(Ljava/util/List;)[J

    .line 360
    new-instance p1, Ljava/util/ArrayList;

    .line 362
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 369
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 375
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 379
    check-cast p2, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 381
    sget v1, Lat/b;->a:I

    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    const-string v2, "getSpaceRemoteData, \u5220\u9664\u4e0d\u5728\u670d\u52a1\u7aef\u8fd4\u56de\u5217\u8868\u4e2d\u7684\u672c\u5730\u6570\u636e\uff0cserviceID:"

    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    move-result v2

    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 404
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    move-result p2

    .line 411
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 415
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 419
    :cond_9
    sget-object p0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 421
    invoke-virtual {p0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object p2

    .line 425
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/AppDatabase;->spaceDataDao()Lcom/oplus/questionnaire/data/dao/SpaceDataDao;

    move-result-object p2

    .line 429
    invoke-interface {p2, p1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao;->deleteSpaceDataNotInServiceIdList(Ljava/util/List;)V

    .line 432
    invoke-virtual {p0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object p0

    .line 436
    invoke-virtual {p0}, Lcom/oplus/questionnaire/data/AppDatabase;->spaceDataDao()Lcom/oplus/questionnaire/data/dao/SpaceDataDao;

    move-result-object p0

    .line 440
    invoke-interface {p0}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao;->getAllSpaceData()Ljava/util/List;

    move-result-object p0

    .line 444
    new-instance p1, Lys/a$b;

    .line 446
    invoke-direct {p1, p0}, Lys/a$b;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 450
    :cond_a
    new-instance p0, Lys/a$a;

    .line 452
    new-instance p1, Ljava/lang/Exception;

    .line 454
    const-string p2, "data code != 0,\u65e0\u9700\u66f4\u65b0\u6570\u636e"

    .line 456
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 463
    :cond_b
    new-instance p0, Lys/a$a;

    .line 465
    new-instance p1, Ljava/lang/Exception;

    .line 467
    const-string p2, "res code != 200"

    .line 469
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 472
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 476
    :goto_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 478
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 482
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 486
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 492
    sget p1, Lat/b;->a:I

    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    .line 496
    const-string p2, "getSpaceRemoteData error:"

    .line 498
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 505
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 512
    invoke-static {v0, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    :cond_c
    new-instance p0, Lys/a$a;

    .line 517
    new-instance p1, Ljava/lang/Exception;

    .line 519
    const-string p2, "runCatching exception"

    .line 521
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 528
    :cond_d
    new-instance p0, Lys/a$a;

    .line 530
    new-instance p1, Ljava/lang/Exception;

    .line 532
    const-string p2, "Not meeting conditions SyncStrategyManual"

    .line 534
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 537
    invoke-direct {p0, p1}, Lys/a$a;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
