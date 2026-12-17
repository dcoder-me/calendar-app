.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static QF:Z = false

.field private static TA:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

.field private static WKc:J

.field private static sy:J

.field private static xr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic QF()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->WKc:J

    return-wide v0
.end method

.method public static synthetic QF(J)J
    .locals 0

    .line 2
    sput-wide p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->WKc:J

    return-wide p0
.end method

.method public static QF(IJ)V
    .locals 15

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->xr:J

    sub-long v4, v0, v2

    .line 36
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->sy:J

    sub-long v7, v0, v2

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->xr()Z

    move-result v0

    const-string v1, "PAGMediationSDK"

    if-nez v0, :cond_0

    .line 38
    const-string v0, "------ == ---- Report sdk_init_end"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    move v6, p0

    move-wide/from16 v9, p1

    .line 39
    invoke-static/range {v4 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->QF(JIJJJ)V

    return-void

    .line 40
    :cond_0
    const-string v0, "------------ normal report to sdk_init_end"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v9, v7

    const-wide/16 v7, -0x1

    const-wide/16 v13, 0x0

    move v6, p0

    move-wide/from16 v11, p1

    .line 41
    invoke-static/range {v4 .. v14}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(JIJJJJ)V

    return-void
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF()V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF()V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF()V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF()V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF()V

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->QF(Landroid/content/Context;)V

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V

    .line 11
    const-string p1, "PAGMediationSDK"

    const-string v0, "pagm_init v2............."

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 12
    sput-boolean p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->QF:Z

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->xr:J

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/mediation/dio/Gvo;

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->QF(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->xr()V

    .line 17
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Bj;->fOp(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;->sy()V

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->sy:J

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->sy()V

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->xr()V

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(I)V

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->TA()V

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->WKc()V

    return-void
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V
    .locals 3

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr(J)V

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->WKc()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Z)V

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->TA()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;Z)V

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->fOp()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/util/Map;)V

    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->Ld()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr(Z)V

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->uf()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lorg/json/JSONObject;)V

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->XlZ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr(Ljava/util/List;)V

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->dio()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->sy(Ljava/util/List;)V

    return-void
.end method

.method private static TA()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF$QF;->QF()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->TA:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Landroid/app/Application;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->TA:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 21
    .line 22
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr$1;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Landroid/app/Application;Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static WKc()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->xr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "PAGMediationSDK"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "-------------delayed report sdk_init"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->QF()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "------------ normal report to sdk_init"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static sy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->xr()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/TA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/TA;->QF()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->sy()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->RZ()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;->QF()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private static xr()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->sy()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->sy()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->sy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    return-void
.end method
