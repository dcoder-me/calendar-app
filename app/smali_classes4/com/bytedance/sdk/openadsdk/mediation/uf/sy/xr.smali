.class public Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF<",
        "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
        ">;"
    }
.end annotation


# instance fields
.field private QF:Landroid/content/Context;

.field private sy:I

.field private xr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->xr:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private QF(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p3

    invoke-interface {p3}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;

    move-result-object p3

    .line 2
    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->WKc()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    const-string v0, "X-Tt-Env"

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p1, "x-use-ppe"

    const-string v0, "1"

    invoke-interface {p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    const-string p1, "User-Agent"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-interface {p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;[B)V

    .line 9
    invoke-interface {p3}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    .line 10
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Lorg/json/JSONObject;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    move p0, p2

    goto :goto_0

    :catch_0
    move-exception p4

    .line 11
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy:I

    const/16 p0, 0x14

    if-ge v0, p0, :cond_1

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "doUploadAdEvent"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ignore:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p4, "uploadEvent"

    invoke-static {p4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move p0, p3

    :goto_0
    if-eqz p1, :cond_3

    .line 14
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->xr()I

    move-result p4

    goto :goto_1

    :cond_3
    move p4, p3

    :goto_1
    if-nez p0, :cond_4

    const/16 v0, 0xc8

    if-ne p4, v0, :cond_4

    .line 15
    const-string p1, "server say not success"

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    .line 16
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->sy()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move p2, p3

    goto :goto_3

    .line 17
    :cond_5
    const-string p1, "error unknown"

    goto :goto_2

    .line 18
    :goto_3
    new-instance p3, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;-><init>(ZILjava/lang/String;Z)V

    return-object p3
.end method

.method private QF()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 47
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 48
    const-string v0, "Content-Type"

    const-string v1, "application/octet-stream;tt-data=a"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 55
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 56
    const-string v1, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v1, "v3_Id"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string p0, "v3_err_msg"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private QF(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->dio()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->DB()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    .line 39
    :try_start_0
    const-string p1, "header"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "aid"

    const-string v1, "428708"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;

    move-result-object p1

    .line 42
    const-string v0, "https://log.byteoversea.com/service/2/app_log_test/"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;)V

    .line 43
    const-string v0, "Content-Type"

    const-string v1, "application/json; charset=utf-8"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v0, "Content-Encoding"

    const-string v1, "union_sdk_encode"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->xr(Ljava/lang/String;)V

    .line 46
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;

    return-void
.end method

.method private QF(Lorg/json/JSONObject;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 60
    :try_start_0
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x4e20

    if-eq v0, v1, :cond_1

    const-string v0, "success"

    const-string v1, "message"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :catchall_0
    :cond_2
    return p0
.end method

.method public static QF([BI)[B
    .locals 3

    const/4 v0, 0x0

    .line 51
    const-string v1, "encrypt"

    if-eqz p0, :cond_1

    if-lez p1, :cond_1

    :try_start_0
    array-length v2, p0

    if-eq v2, p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptV3([B)[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 53
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "inputData is "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_2

    const-string p0, "null"

    goto :goto_1

    :cond_2
    const-string p0, "0"

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 54
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "exception: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private TA(Ljava/util/List;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;)[B"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "exception: "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "buildAdEventV3Body2"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private WKc(Ljava/util/List;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;)[B"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->xr(Ljava/util/List;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "buildAdEventV3Body"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string v0, "zipData is null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v0, p0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "zipData len 0"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    array-length v0, p0

    .line 24
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const-string v0, "data is null"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    array-length v0, p0

    .line 37
    if-gtz v0, :cond_3

    .line 38
    .line 39
    const-string v0, "data len 0"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-object p0
.end method

.method private sy(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "http_user_agent"

    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/XlZ;->QF()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v0, "header"

    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/XlZ;->TA()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string p1, "event_v3"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string p1, "magic_tag"

    .line 59
    .line 60
    const-string v0, "ss_app_log"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string p1, "_gen_time"

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "exception: "

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "getAdEventV3Json"

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method private xr(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p3

    invoke-interface {p3}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;

    move-result-object p3

    .line 2
    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->WKc()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    const-string v0, "X-Tt-Env"

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p1, "x-use-ppe"

    const-string v0, "1"

    invoke-interface {p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    const-string p1, "User-Agent"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-interface {p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string p1, "Content-Encoding"

    const-string v0, "union_sdk_encode"

    invoke-interface {p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;[B)V

    .line 10
    invoke-interface {p3}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    .line 11
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Lorg/json/JSONObject;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    move p0, p2

    goto :goto_0

    :catch_0
    move-exception p4

    .line 12
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy:I

    const/16 p0, 0x14

    if-ge v0, p0, :cond_1

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "doUploadAdEvent"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ignore:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p4, "uploadEvent"

    invoke-static {p4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move p0, p3

    :goto_0
    if-eqz p1, :cond_3

    .line 15
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->xr()I

    move-result p4

    goto :goto_1

    :cond_3
    move p4, p3

    :goto_1
    if-nez p0, :cond_4

    const/16 v0, 0xc8

    if-ne p4, v0, :cond_4

    .line 16
    const-string p1, "server say not success"

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    .line 17
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->sy()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move p2, p3

    goto :goto_3

    .line 18
    :cond_5
    const-string p1, "error unknown"

    goto :goto_2

    .line 19
    :goto_3
    new-instance p3, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;-><init>(ZILjava/lang/String;Z)V

    return-object p3
.end method

.method private xr(Ljava/util/List;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->sy(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    .line 22
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-direct {p1, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 23
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 26
    :goto_0
    :try_start_3
    const-string v1, "buildAdEventV3BodyRaw"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    .line 27
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 28
    :catch_2
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :goto_2
    if-eqz v0, :cond_2

    .line 29
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 30
    :catch_3
    :cond_2
    throw p0

    :cond_3
    :goto_3
    return-object v0
.end method


# virtual methods
.method public QF(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 19
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 26
    const-string p1, "PAGMediationSDK"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "--==-- v3: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/util/ArrayList;)V

    .line 28
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->WKc(Ljava/util/List;)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 29
    array-length v0, p1

    if-lez v0, :cond_2

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF()Ljava/util/Map;

    move-result-object v1

    const-string v2, "application/octet-stream;tt-data=a"

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    move-result-object p0

    return-object p0

    .line 31
    :cond_2
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->TA(Ljava/util/List;)[B

    move-result-object p1

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF()Ljava/util/Map;

    move-result-object v1

    const-string v2, "application/json; charset=utf-8"

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->xr(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_3
    return-object v0

    .line 33
    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->xr:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->xr:I

    const/16 p0, 0x14

    if-ge v0, p0, :cond_4

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "uploadEvent"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_4
    const-string p0, "ReportNetApiImpl"

    const-string v0, "uploadEvent error"

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    const/16 p1, 0x1fd

    const-string v0, "service_busy"

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;-><init>(ZILjava/lang/String;Z)V

    return-object p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public QF(Ljava/lang/String;)[B
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 49
    :try_start_0
    new-array p0, p0, [B

    return-object p0

    :cond_0
    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 50
    :catch_0
    new-array p0, p0, [B

    return-object p0
.end method
