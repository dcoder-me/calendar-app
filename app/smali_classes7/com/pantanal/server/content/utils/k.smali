.class public final Lcom/pantanal/server/content/utils/k;
.super Ljava/lang/Object;
.source "ServiceInfoUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a!\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\r\u001a\u001f\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\r\u001a\u001f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroid/database/Cursor;",
        "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
        "a",
        "(Landroid/database/Cursor;)Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
        "cursor",
        "",
        "columnName",
        "",
        "b",
        "(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;",
        "serviceInfo",
        "Lkotlin/w;",
        "e",
        "(Lcom/pantanal/server/content/recommendlist/ServiceInfo;Landroid/database/Cursor;)V",
        "c",
        "d",
        "supportSizes",
        "",
        "f",
        "(Ljava/lang/String;)Ljava/util/List;",
        "staticmanagersdk_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/database/Cursor;)Lcom/pantanal/server/content/recommendlist/ServiceInfo;
    .locals 17

    move-object/from16 v1, p0

    .line 3
    const-string v2, "ServiceInfoUtil"

    .line 5
    const-string v0, "<this>"

    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v14, Landroid/util/ArrayMap;

    .line 12
    invoke-direct {v14}, Landroid/util/ArrayMap;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 19
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21
    const-string v0, "businessData"

    .line 23
    invoke-static {v1, v0}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 34
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    const-string v7, "get businessData success!"

    .line 43
    invoke-static {v2, v7}, Lcom/pantanal/server/content/servicelog/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v7, "systemInitData"

    .line 48
    invoke-interface {v14, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :goto_0
    const-string v0, "score"

    .line 53
    invoke-static {v1, v0}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 64
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    .line 68
    :goto_1
    const-string v0, "timestamp"

    .line 70
    invoke-static {v1, v0}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    move-wide v7, v4

    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 82
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    :goto_2
    :try_start_1
    const-string v0, "param"

    .line 88
    invoke-static {v1, v0}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v9, v6

    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 100
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v0

    .line 105
    :goto_3
    :try_start_2
    const-string/jumbo v0, "versionCode"

    .line 107
    invoke-static {v1, v0}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 118
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 122
    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    :goto_4
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v12, v4

    move-wide v10, v7

    :goto_5
    move v7, v3

    goto :goto_8

    :catchall_0
    move-exception v0

    :goto_6
    move-wide v15, v7

    move-wide v6, v4

    move-wide v4, v15

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v9, v6

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v9, v6

    move-wide v6, v4

    .line 143
    :goto_7
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 145
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-wide v10, v4

    move-wide v12, v6

    goto :goto_5

    .line 156
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 162
    const-string v3, "fromCursor businessData error,"

    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_6
    new-instance v3, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    .line 177
    const-string v0, "serviceId"

    .line 179
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 183
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 187
    const-string v0, "cursor.getString(cursor.\u2026mnInfo.FIELD_SERVICE_ID))"

    .line 189
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    const-string v0, "cardType"

    .line 194
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 198
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 202
    const-string v0, "size"

    .line 204
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 208
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-static {v0}, Lcom/pantanal/server/content/utils/k;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 216
    const-string v0, "support_entry"

    .line 218
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 222
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 226
    invoke-direct/range {v3 .. v14}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;)V

    .line 229
    invoke-static {v3, v1}, Lcom/pantanal/server/content/utils/k;->e(Lcom/pantanal/server/content/recommendlist/ServiceInfo;Landroid/database/Cursor;)V

    .line 232
    invoke-static {v3, v1}, Lcom/pantanal/server/content/utils/k;->c(Lcom/pantanal/server/content/recommendlist/ServiceInfo;Landroid/database/Cursor;)V

    .line 235
    invoke-static {v3, v1}, Lcom/pantanal/server/content/utils/k;->d(Lcom/pantanal/server/content/recommendlist/ServiceInfo;Landroid/database/Cursor;)V

    return-object v3
.end method

.method public static final b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final c(Lcom/pantanal/server/content/recommendlist/ServiceInfo;Landroid/database/Cursor;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 5
    const-string v3, "last_update_time"

    .line 7
    const-string v4, "intent_id"

    .line 9
    const-string v5, "intentSrc"

    .line 11
    const-string v0, "size"

    const-wide/16 v6, 0x0

    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 19
    const-string v9, "ServiceInfoUtil"

    .line 21
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    const-string/jumbo v10, "useTemplate"

    .line 25
    invoke-static {v2, v10}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 36
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 40
    invoke-virtual {v1, v10}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setUseTemplate(I)V

    .line 43
    :goto_0
    const-string v10, "policyName"

    .line 45
    invoke-static {v2, v10}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 56
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 62
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1, v10}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setPolicy(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    .line 76
    :cond_3
    :goto_1
    const-string v10, ""

    .line 78
    invoke-virtual {v1, v10}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setPolicy(Ljava/lang/String;)V

    .line 81
    :goto_2
    const-string/jumbo v10, "utrace_context"

    .line 83
    invoke-static {v2, v10}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 94
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_3

    .line 101
    :cond_5
    sget-object v11, Lcom/oplus/utrace/sdk/UTraceCompat;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceCompat;

    .line 103
    invoke-virtual {v11, v10}, Lcom/oplus/utrace/sdk/UTraceCompat;->readFromJsonString(Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v10

    .line 107
    invoke-virtual {v1, v10}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setUtraceContext(Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 110
    :goto_3
    const-string v10, "subdomain"

    .line 112
    invoke-static {v2, v10}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_4

    .line 119
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 123
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 127
    invoke-virtual {v1, v10}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSubdomain(Ljava/lang/String;)V

    .line 130
    :goto_4
    const-string v10, "seedlingType"

    .line 132
    invoke-static {v2, v10}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_5

    .line 139
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 143
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 147
    invoke-virtual {v1, v10}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSeedlingType(I)V

    .line 150
    :goto_5
    const-string v10, "hostPackage"

    .line 152
    invoke-static {v2, v10}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_6

    .line 159
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 163
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 167
    invoke-virtual {v1, v10}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setHostPackage(Ljava/lang/String;)V

    .line 170
    :goto_6
    const-string v10, "card_configs"

    .line 172
    invoke-static {v2, v10}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_9

    goto/16 :goto_b

    .line 180
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 184
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    goto/16 :goto_b

    .line 192
    :cond_a
    const-string v12, "get cardConfig success,"

    .line 194
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 198
    invoke-static {v9, v12}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 203
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 206
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 208
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    :try_start_1
    new-instance v14, Lorg/json/JSONArray;

    .line 213
    invoke-direct {v14, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_d

    .line 222
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_c

    const/4 v15, 0x0

    :goto_7
    add-int/lit8 v6, v15, 0x1

    .line 231
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 235
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    .line 239
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 243
    const-string/jumbo v11, "type"

    .line 245
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    .line 249
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 253
    invoke-interface {v12, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    .line 260
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 264
    const-string v15, "full_card_info"

    .line 266
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 270
    const-string v15, "jsonInfo.optString(Decis\u2026nfo.FIELD_FULL_CARD_INFO)"

    .line 272
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-interface {v13, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v6, v10, :cond_b

    goto :goto_8

    :cond_b
    move v15, v6

    const-wide/16 v6, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_9

    .line 287
    :cond_c
    :goto_8
    invoke-virtual {v1, v12}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSizeToCardType(Ljava/util/Map;)V

    .line 290
    invoke-virtual {v1, v13}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSizeToCardConfig(Ljava/util/Map;)V

    .line 293
    :cond_d
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 295
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    .line 300
    :goto_9
    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 302
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 306
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 310
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 316
    const-string v7, "parse cardConfig error,"

    .line 318
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    .line 322
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 326
    invoke-static {v9, v6}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    :cond_e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 332
    :goto_b
    invoke-static {v2, v5}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_e

    .line 339
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 343
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 349
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_d

    .line 356
    :cond_10
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    const-string/jumbo v2, "{"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 364
    invoke-static {v0, v2, v7, v5, v6}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 370
    new-instance v2, Lorg/json/JSONObject;

    .line 372
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 381
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 385
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 389
    invoke-virtual {v1, v0}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setIntentId(Ljava/lang/Long;)V

    goto :goto_c

    .line 393
    :cond_11
    invoke-virtual {v1, v8}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setIntentId(Ljava/lang/Long;)V

    .line 396
    :goto_c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 402
    const-string v0, "setNewFieldValue: IntentSrc contains the UpdateTime field "

    .line 404
    invoke-static {v9, v0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 411
    invoke-virtual {v1, v2, v3}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setUpdateTime(J)V

    goto :goto_e

    :cond_12
    const-wide/16 v2, 0x0

    .line 417
    invoke-virtual {v1, v2, v3}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setUpdateTime(J)V

    goto :goto_e

    .line 421
    :cond_13
    :goto_d
    invoke-virtual {v1, v8}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setIntentId(Ljava/lang/Long;)V

    const-wide/16 v2, 0x0

    .line 426
    invoke-virtual {v1, v2, v3}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setUpdateTime(J)V

    .line 429
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    const-string v2, "setNewFieldValue:policy = "

    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getPolicy()Ljava/lang/String;

    move-result-object v2

    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    const-string v2, ",intentId = "

    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getIntentId()Ljava/lang/Long;

    move-result-object v2

    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    const-string v2, ", updateTime:"

    .line 460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getUpdateTime()J

    move-result-wide v1

    .line 467
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 479
    invoke-static {v9, v0}, Lcom/pantanal/server/content/servicelog/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 484
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_10

    .line 489
    :goto_f
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 491
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 495
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 499
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 505
    const-string v1, "fromCursor useTemplate or hostPackage error"

    .line 507
    invoke-static {v9, v1, v0}, Lcom/pantanal/server/content/servicelog/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-void
.end method

.method public static final d(Lcom/pantanal/server/content/recommendlist/ServiceInfo;Landroid/database/Cursor;)V
    .locals 6

    .line 1
    const-string v0, "ServiceInfoUtil"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    const-string v1, "sceneId"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneId(J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string v1, "sceneCardSleeveType"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setCardSleeveType(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const-string v1, "sceneCreateTime"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {p0, v1, v2}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneCreateTime(J)V

    .line 63
    .line 64
    .line 65
    :goto_2
    const-string v1, "sceneUpdateTime"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {p0, v1, v2}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneUpdateTime(J)V

    .line 83
    .line 84
    .line 85
    :goto_3
    const-string v1, "sceneWeight"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneWeight(I)V

    .line 103
    .line 104
    .line 105
    :goto_4
    const-string v1, "sceneStatus"

    .line 106
    .line 107
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneStatus(I)V

    .line 123
    .line 124
    .line 125
    :goto_5
    const-string v1, "sceneScore"

    .line 126
    .line 127
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneScore(F)V

    .line 143
    .line 144
    .line 145
    :goto_6
    const-string v1, "sceneShouldFocus"

    .line 146
    .line 147
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v1, v3, :cond_8

    .line 165
    .line 166
    move v1, v3

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    move v1, v2

    .line 169
    :goto_7
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneShouldFocus(Z)V

    .line 170
    .line 171
    .line 172
    :goto_8
    const-string v1, "serviceLevel"

    .line 173
    .line 174
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setServiceLevel(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_9
    const-string v1, "serviceStatus"

    .line 193
    .line 194
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_a

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setServiceStatus(I)V

    .line 210
    .line 211
    .line 212
    :goto_a
    const-string v1, "isSceneFocus"

    .line 213
    .line 214
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-ne v1, v3, :cond_c

    .line 230
    .line 231
    move v1, v3

    .line 232
    goto :goto_b

    .line 233
    :cond_c
    move v1, v2

    .line 234
    :goto_b
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneFocus(Z)V

    .line 235
    .line 236
    .line 237
    :goto_c
    const-string v1, "focusTime"

    .line 238
    .line 239
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_d

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-virtual {p0, v4, v5}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setFocusTime(J)V

    .line 255
    .line 256
    .line 257
    :goto_d
    const-string v1, "expectSceneCnt"

    .line 258
    .line 259
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_e

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setExpectSceneCnt(I)V

    .line 275
    .line 276
    .line 277
    :goto_e
    const-string v1, "combinationStrategy"

    .line 278
    .line 279
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v1, :cond_f

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setCombinationStrategy(I)V

    .line 295
    .line 296
    .line 297
    :goto_f
    const-string v1, "homeFlag"

    .line 298
    .line 299
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-nez v1, :cond_10

    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ne v1, v3, :cond_11

    .line 315
    .line 316
    move v1, v3

    .line 317
    goto :goto_10

    .line 318
    :cond_11
    move v1, v2

    .line 319
    :goto_10
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setHomeFlag(Z)V

    .line 320
    .line 321
    .line 322
    :goto_11
    const-string v1, "sceneLevel"

    .line 323
    .line 324
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-nez v1, :cond_12

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSceneLevel(I)V

    .line 340
    .line 341
    .line 342
    :goto_12
    const-string v1, "intentPosition"

    .line 343
    .line 344
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-nez v1, :cond_13

    .line 349
    .line 350
    goto :goto_13

    .line 351
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setIntentPosition(I)V

    .line 360
    .line 361
    .line 362
    :goto_13
    const-string v1, "forceGuaranteed"

    .line 363
    .line 364
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-nez v1, :cond_14

    .line 369
    .line 370
    goto :goto_14

    .line 371
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-ne p1, v3, :cond_15

    .line 380
    .line 381
    move v2, v3

    .line 382
    :cond_15
    invoke-virtual {p0, v2}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setForceGuaranteed(Z)V

    .line 383
    .line 384
    .line 385
    :goto_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v1, "setSceneFieldValue cursor info:"

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getSceneId()J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const/16 v1, 0x7c

    .line 403
    .line 404
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getServiceId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getSupportEntrance()I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 432
    .line 433
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    goto :goto_15

    .line 438
    :catchall_0
    move-exception p0

    .line 439
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 440
    .line 441
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    :goto_15
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    if-eqz p0, :cond_16

    .line 454
    .line 455
    const-string p1, "setSceneFieldValue from cursor error:"

    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_16
    return-void
.end method

.method public static final e(Lcom/pantanal/server/content/recommendlist/ServiceInfo;Landroid/database/Cursor;)V
    .locals 7

    .line 1
    const-string v0, "ServiceInfoUtil"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    const-string v1, "intentCategory"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setIntentCategory(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getIntentCategory()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setGuaranteedCard(Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "serviceCategory"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setServiceCategory(I)V

    .line 58
    .line 59
    .line 60
    :goto_2
    const-string v1, "channelType"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setChannelType(I)V

    .line 78
    .line 79
    .line 80
    :goto_3
    const-string v1, "forceRebuildSeedling"

    .line 81
    .line 82
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v4, :cond_4

    .line 91
    .line 92
    move v1, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v1, v3

    .line 95
    :goto_4
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setForceRebuild(Z)V

    .line 96
    .line 97
    .line 98
    const-string v1, "isParamsSendToSeedling"

    .line 99
    .line 100
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setParamsSendToSeedling(I)V

    .line 109
    .line 110
    .line 111
    const-string v1, "cannotReduceRecommend"

    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v4, :cond_5

    .line 122
    .line 123
    move v1, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v1, v3

    .line 126
    :goto_5
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setCannotReduceRecommend(Z)V

    .line 127
    .line 128
    .line 129
    const-string v1, "seedlingCardOptions"

    .line 130
    .line 131
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSeedlingCardOptions(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_6
    const-string v1, "intent_params"

    .line 150
    .line 151
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setIntentParams(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_7
    const-string v1, "instanceId"

    .line 170
    .line 171
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setInstanceId(Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    :goto_8
    const-string v1, "sgExtraInfo"

    .line 194
    .line 195
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_9

    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "extraInfo:"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2}, Lcom/pantanal/server/content/servicelog/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 218
    .line 219
    .line 220
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "focus_timestamp"

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setFocusTimestamp(Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "remindControl"

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setCloudRemindSwitch(I)V

    .line 245
    .line 246
    .line 247
    const-string v1, "should_focus"

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setShouldFocus(Z)V

    .line 254
    .line 255
    .line 256
    const-string v1, "group_priority"

    .line 257
    .line 258
    const-string v5, "4"

    .line 259
    .line 260
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v5, "it.optString(\n          \u2026ITY\n                    )"

    .line 265
    .line 266
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setGroupPriority(I)V

    .line 274
    .line 275
    .line 276
    const-string v1, "preload"

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setNeedToWaitCardData(Z)V

    .line 283
    .line 284
    .line 285
    const-string v1, "brand_code"

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setBrandCode(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "switchType"

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSwitchType(I)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    goto :goto_9

    .line 310
    :catchall_0
    move-exception v1

    .line 311
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_9
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_a

    .line 326
    .line 327
    const-string v5, "parse sgExtraInfo error,"

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v0, v2}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :catchall_1
    move-exception p0

    .line 342
    goto :goto_e

    .line 343
    :cond_a
    :goto_a
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 344
    .line 345
    .line 346
    :goto_b
    const-string v1, "serviceInstanceId"

    .line 347
    .line 348
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v1, :cond_b

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, "cursor.getString(this)"

    .line 364
    .line 365
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setServiceInstanceId(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_c
    const-string v1, "isSupportMultiInstance"

    .line 372
    .line 373
    invoke-static {p1, v1}, Lcom/pantanal/server/content/utils/k;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v1, :cond_c

    .line 378
    .line 379
    const/4 p0, 0x0

    .line 380
    goto :goto_d

    .line 381
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-ne p1, v4, :cond_d

    .line 390
    .line 391
    move v3, v4

    .line 392
    :cond_d
    invoke-virtual {p0, v3}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->setSupportMultiInstance(Z)V

    .line 393
    .line 394
    .line 395
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 396
    .line 397
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 401
    goto :goto_f

    .line 402
    :goto_e
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 403
    .line 404
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    :goto_f
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-eqz p0, :cond_e

    .line 417
    .line 418
    const-string p1, "fromCursor error"

    .line 419
    .line 420
    invoke-static {v0, p1, p0}, Lcom/pantanal/server/content/servicelog/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :cond_e
    return-void
.end method

.method public static final f(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 16
    :cond_1
    const-string v0, ","

    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    .line 27
    invoke-static/range {v2 .. v7}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 48
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    invoke-static {v2}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 80
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 82
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 90
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    const-string/jumbo v3, "toSupportSizeList error, item: "

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v2, " is not Int"

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 118
    const-string v2, "ServiceInfoUtil"

    .line 120
    invoke-static {v2, v0}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v1
.end method
