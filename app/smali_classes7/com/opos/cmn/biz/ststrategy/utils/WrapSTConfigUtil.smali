.class public Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;
.super Ljava/lang/Object;
.source "WrapSTConfigUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WrapSTConfigUtil"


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

.method private static parseStringToken(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/StringTokenizer;

    .line 13
    .line 14
    const-string v2, ","

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private static urlDecodeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "WrapSTConfigUtil"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/crypt/UrlCoderTool;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v1, v2, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "urlDecodeString before:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ",after:"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public static wrapSTConfigEntityFromJson(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfig(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->wrapSTConfigEntityFromJsonObject(Lorg/json/JSONObject;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static wrapSTConfigEntityFromJsonObject(Lorg/json/JSONObject;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    const-string v1, "extKeys"

    const-string v2, "reportLimit"

    const-string v3, "prtflg"

    const-string/jumbo v4, "triggerNums"

    const-string/jumbo v5, "wfTime"

    const-string v6, "dms"

    const-string v7, "commonKeys"

    const-string v8, "bodyKeys"

    const-string v9, "headKeys"

    const-string v10, "frequencyTime"

    const-string v11, "strategy"

    const-string v12, "data"

    const-string v13, "msg"

    const-string v14, "code"

    const-string v15, "oldMetaNameList"

    move-object/from16 v16, v15

    const-string v15, "st config read from jsonObject"

    move-object/from16 v17, v1

    const-string v1, "WrapSTConfigUtil"

    invoke-static {v1, v15}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2d

    .line 2
    new-instance v15, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;

    invoke-direct {v15}, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_0

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_0

    .line 4
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 5
    invoke-virtual {v15, v14}, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;->setCode(I)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_6

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    .line 7
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 8
    invoke-virtual {v15, v13}, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;->setMsg(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;

    .line 9
    :cond_1
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2c

    .line 10
    new-instance v13, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;

    invoke-direct {v13}, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;-><init>()V

    .line 11
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "noCollect"

    move/from16 p0, v12

    const-string v12, "md5Encrypt"

    move-object/from16 v18, v1

    const-string v1, "sha256Encrypt"

    move-object/from16 v19, v15

    const-string v15, "aesEncrypt"

    move-object/from16 v20, v13

    const-string v13, "modifyTime"

    move-object/from16 v21, v2

    const-string v2, "batchNums"

    if-eqz p0, :cond_12

    :try_start_1
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v22

    if-nez v22, :cond_12

    move-object/from16 p0, v14

    .line 13
    new-instance v14, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    invoke-direct {v14}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;-><init>()V

    .line 14
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 15
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_2

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v22

    if-nez v22, :cond_2

    .line 16
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 17
    invoke-virtual {v14, v10}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setFrequencyTime(I)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_6

    .line 18
    :cond_2
    :goto_1
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 19
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 20
    invoke-virtual {v14, v10}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setBatchNums(I)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 21
    :cond_3
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 22
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-static {v9}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setHeadKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 24
    :cond_4
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 25
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-static {v8}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setBodyKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 27
    :cond_5
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 28
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-static {v7}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setCommonKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 30
    :cond_6
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 31
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 32
    invoke-static {v6}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setDmKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 33
    :cond_7
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 34
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 35
    invoke-virtual {v14, v6, v7}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setModifyTime(J)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 36
    :cond_8
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 37
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 38
    invoke-virtual {v14, v5}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setWfTime(I)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 39
    :cond_9
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 40
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 41
    invoke-virtual {v14, v4}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setTriggerNums(I)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 42
    :cond_a
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 43
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 44
    invoke-virtual {v14, v3}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setPrtflg(I)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 45
    :cond_b
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 46
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-static {v3}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setAesKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 48
    :cond_c
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 49
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-static {v3}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setSha256Keys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 51
    :cond_d
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 52
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setMd5Keys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    :cond_e
    move-object/from16 v3, p0

    .line 54
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 55
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setNoKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    :cond_f
    move-object/from16 v4, v21

    .line 57
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 58
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 59
    invoke-virtual {v14, v4}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setReportLimit(I)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    :cond_10
    move-object/from16 v4, v17

    .line 60
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 61
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->urlDecodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->setExtKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;

    .line 64
    :cond_11
    invoke-virtual {v14}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->build()Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;->setStrategyEntity(Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;)Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;

    goto :goto_2

    :cond_12
    move-object v3, v14

    move-object/from16 v5, v20

    .line 65
    :goto_2
    const-string v4, "encrypt"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "encrypt"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 66
    new-instance v4, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;

    invoke-direct {v4}, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;-><init>()V

    .line 67
    const-string v6, "encrypt"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 68
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_13

    .line 69
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-static {v7}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->setAesKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;

    .line 71
    :cond_13
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 72
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->setSha256Keys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;

    .line 74
    :cond_14
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 75
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->setMd5Keys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;

    .line 77
    :cond_15
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 78
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->setNoKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;

    .line 80
    :cond_16
    invoke-virtual {v4}, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->build()Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;->setEncryptEntity(Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;)Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;

    .line 81
    :cond_17
    const-string v1, "metaList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "metaList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 82
    const-string v1, "metaList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2b

    .line 84
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 85
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2a

    .line 86
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_29

    .line 87
    new-instance v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    invoke-direct {v6}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;-><init>()V

    .line 88
    const-string v7, ""

    .line 89
    const-string v8, "dataType"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    const-string v8, "dataType"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_18

    .line 90
    const-string v7, "dataType"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setDataType(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 92
    :cond_18
    const-string v8, "category"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    const-string v8, "category"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_19

    .line 93
    const-string v8, "category"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 94
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setCategory(I)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 95
    :cond_19
    const-string v8, "eventValue"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v8, "eventValue"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 96
    const-string v8, "eventValue"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 97
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setEventValue(I)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 98
    :cond_1a
    const-string v8, "setName"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "setName"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1b

    .line 99
    const-string v8, "setName"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 100
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setName(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 101
    :cond_1b
    const-string/jumbo v8, "url"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const-string/jumbo v8, "url"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1c

    .line 102
    const-string/jumbo v8, "url"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 103
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setUrl(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 104
    :cond_1c
    const-string v8, "eventKeys"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "eventKeys"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1d

    .line 105
    const-string v8, "eventKeys"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 106
    invoke-static {v8}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setEventKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 107
    :cond_1d
    const-string v8, "immFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const-string v8, "immFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1e

    .line 108
    const-string v8, "immFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 109
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setImmFlag(I)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 110
    :cond_1e
    const-string v8, "aggrFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const-string v8, "aggrFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1f

    .line 111
    const-string v8, "aggrFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 112
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setAggrFlag(I)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 113
    :cond_1f
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_20

    .line 114
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 115
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setBatchNums(I)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 116
    :cond_20
    const-string/jumbo v8, "uploadFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_21

    const-string/jumbo v8, "uploadFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_21

    .line 117
    const-string/jumbo v8, "uploadFlag"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 118
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setUploadFlag(I)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 119
    :cond_21
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_22

    .line 120
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 121
    invoke-virtual {v6, v8, v9}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setModifyTime(J)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 122
    :cond_22
    const-string v8, "split"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v8, "split"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_23

    .line 123
    const-string v8, "split"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 124
    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setSplit(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    .line 125
    :cond_23
    const-string v8, "judgePosid"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "judgePosid"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_24

    .line 126
    const-string v8, "judgePosid"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 127
    invoke-static {v8}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setJudgePosids(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;

    :cond_24
    move-object/from16 v8, v16

    .line 128
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_25

    .line 129
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 130
    invoke-static {v9}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setOldMetaNameList(Ljava/util/List;)V

    .line 131
    :cond_25
    const-string v9, "newDataType"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_26

    const-string v9, "newDataType"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_26

    .line 132
    const-string v9, "newDataType"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 133
    invoke-virtual {v6, v9}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setNewDatatype(Ljava/lang/String;)V

    .line 134
    :cond_26
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_27

    .line 135
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 136
    invoke-static {v9}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->parseStringToken(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setOldMetaNameList(Ljava/util/List;)V

    .line 137
    :cond_27
    const-string/jumbo v9, "version"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_28

    const-string/jumbo v9, "version"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_28

    .line 138
    const-string/jumbo v9, "version"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 139
    invoke-virtual {v6, v4}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setVersion(Ljava/lang/String;)V

    .line 140
    :cond_28
    invoke-virtual {v6}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->build()Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    move-result-object v4

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_29
    move-object/from16 v8, v16

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v16, v8

    goto/16 :goto_3

    .line 141
    :cond_2a
    invoke-virtual {v5, v1}, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;->setMetaEntityMap(Ljava/util/Map;)Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;

    .line 142
    :cond_2b
    invoke-virtual {v5}, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;->build()Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;->setDataEntity(Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;

    goto :goto_5

    :cond_2c
    move-object/from16 v18, v1

    move-object v1, v15

    .line 143
    :goto_5
    invoke-virtual {v1}, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;->build()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, v18

    goto :goto_8

    .line 144
    :goto_6
    const-string v1, ""

    move-object/from16 v2, v18

    invoke-static {v2, v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_2d
    move-object v2, v1

    :goto_7
    const/4 v0, 0x0

    .line 145
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stConfigEntity="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2e

    const-string v3, "null"

    goto :goto_9

    :cond_2e
    invoke-virtual {v0}, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
