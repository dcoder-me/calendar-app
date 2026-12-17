.class public Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/fOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/xr/QF/TA;


# instance fields
.field private final QF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "[PAGM_6579]"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/fOp;->QF:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public KNe()Lcom/bytedance/sdk/component/fOp/xr/QF/Ld;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public Ld()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/WKc/QF;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public QF()Z
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public QF(Landroid/content/Context;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Ik;->QF(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public TA()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public WKc()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->XlZ()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public dio()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x9c40

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public fOp()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[PAGM_6579]"

    .line 2
    .line 3
    return-object p0
.end method

.method public uf()Lcom/bytedance/sdk/component/fOp/xr/QF/fOp;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public xr(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/WKc/QF;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method
