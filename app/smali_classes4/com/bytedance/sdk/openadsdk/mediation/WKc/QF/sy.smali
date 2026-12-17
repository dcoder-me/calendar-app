.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;,
        Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$QF;
    }
.end annotation


# instance fields
.field private DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

.field private Ik:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;

.field private KNe:Z

.field private Ld:Z

.field private MLX:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

.field private QF:I

.field private RZ:Ljava/lang/String;

.field private TA:J

.field private Uf:J

.field private WKc:Z

.field private XlZ:I

.field private dio:Ljava/lang/String;

.field private fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;

.field private sy:Z

.field private uf:Z

.field private xr:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->sy:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->WKc:Z

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->TA:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Ld:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->KNe:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->XlZ:I

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->dio:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cyU()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sTk()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->xr:I

    .line 50
    .line 51
    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF:I

    .line 52
    .line 53
    if-gez p1, :cond_1

    .line 54
    .line 55
    const/16 p1, 0x3a98

    .line 56
    .line 57
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF:I

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->WKc:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->RZ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->TA()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->TA:J

    return-wide p1
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 8

    .line 11
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->sy:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 12
    :cond_0
    const-string v0, "SS_REWARD_VERIFY"

    if-nez p1, :cond_1

    .line 13
    const-string p0, "--==-- ServerSide verify netResponse is null"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->QF()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    const-string v1, "--==-- responseBodyData: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v1, "verify"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 18
    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->XlZ:I

    .line 19
    const-string v1, "err_msg"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->dio:Ljava/lang/String;

    .line 20
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 21
    const-string v1, "reason"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 22
    const-string v1, "reward_name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 23
    const-string v1, "reward_amount"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isVerify="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->XlZ:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rewardName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardAmount="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;ZILjava/lang/String;I)V

    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;

    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->KNe:Z

    .line 27
    iget p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->XlZ:I

    if-eqz p0, :cond_2

    const/16 p1, 0x4e20

    if-eq p0, p1, :cond_2

    goto :goto_0

    .line 28
    :cond_2
    iget-boolean p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Ld:Z

    if-eqz p0, :cond_4

    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;

    if-eqz p0, :cond_4

    iget-boolean p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf:Z

    if-nez p0, :cond_4

    .line 29
    const-string p0, "-==-Verify interface requests back, call back to developer verFy"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf:Z

    .line 31
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;

    iget-object p1, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;)V

    return-void

    .line 32
    :cond_3
    const-string p0, "--==-- ServerSide verify responseBodyData is null"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->sy:Z

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->sy:Z

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->TA:J

    return-wide v0
.end method

.method private TA()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy;->WKc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->WKc()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    const-string v2, "X-Tt-Env"

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v1, "x-use-ppe"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    const-string v1, "User-Agent"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->xr(Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V

    return-void
.end method

.method private WKc()V
    .locals 3

    .line 2
    const-string v0, "SS_REWARD_VERIFY"

    const-string v1, "-==-Showlisten to come in, start timing"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF:I

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf:Z

    return p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->XlZ:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->dio:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private fOp()Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    const-string v1, "os"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string v1, "sdk_version"

    const-string v2, "6.5.7.9"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    const-string v1, "app_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ld()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v1, "play_start_ts"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Uf:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    const-string v1, "play_end_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 8
    const-string v1, "trans_id"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->RZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->RZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->RZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v1, "prime_rit"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string v1, "adn_rit"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->MLX:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string v1, "adn_name"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->MLX:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v1, "reward_name"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Net()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "reward_amount"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->AZ()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "media_extra"

    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->qnq()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->qnq()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :cond_6
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->KNe:Z

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;

    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf:Z

    return p1
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Ld:Z

    return p1
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->Uf:J

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->MLX:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 10
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->WKc()V

    return-void
.end method

.method public QF()Z
    .locals 2

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->xr:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string p0, "-==-Judging whether the M server-side incentive verification is opened:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SS_REWARD_VERIFY"

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public sy()V
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public xr()V
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    return-void
.end method
