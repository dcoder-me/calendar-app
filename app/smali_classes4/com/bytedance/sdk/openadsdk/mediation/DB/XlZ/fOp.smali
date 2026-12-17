.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;
    }
.end annotation


# static fields
.field private static QF:Landroid/content/Context;

.field private static sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;

.field private static xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;


# direct methods
.method public static QF()V
    .locals 5

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "sdk_init"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;-><init>(Ljava/lang/String;JI)V

    .line 4
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;)V

    return-void
.end method

.method public static QF(JIJJJ)V
    .locals 2

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;

    const-string v1, "sdk_init_end"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;-><init>(Ljava/lang/String;JI)V

    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;

    iput-wide p3, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->QF:J

    .line 7
    iput-wide p5, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->xr:J

    .line 8
    iput-wide p7, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->sy:J

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;)V

    return-void
.end method

.method public static QF(Landroid/content/Context;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->QF:Landroid/content/Context;

    return-void
.end method

.method public static synthetic QF(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->xr(Ljava/lang/String;)V

    return-void
.end method

.method private static TA()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "pagm_device_info"

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->WKc()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "did"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private static WKc()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->QF:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static synthetic sy()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->TA()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static xr(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    const-string v0, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->WKc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v0

    .line 5
    const-string v1, "did"

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static xr()Z
    .locals 3

    .line 1
    const-string v0, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->WKc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v0

    const-string v1, "did"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
