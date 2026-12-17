.class public Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;
.super Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private QF:Lorg/json/JSONObject;

.field private WKc:F

.field private sy:F

.field private xr:Lcom/bytedance/adsdk/ugeno/core/Ik;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->QF:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->WKc:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->sy:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)Lcom/bytedance/adsdk/ugeno/core/Ik;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->xr:Lcom/bytedance/adsdk/ugeno/core/Ik;

    return-object p0
.end method


# virtual methods
.method public synthetic QF()Lcom/bytedance/sdk/component/adexpress/xr/MLX;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->xr()Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    move-result-object p0

    return-object p0
.end method

.method public QF(F)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->sy:F

    return-object p0
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/Ik;)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->xr:Lcom/bytedance/adsdk/ugeno/core/Ik;

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->QF:Lorg/json/JSONObject;

    return-object p0
.end method

.method public xr(F)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->WKc:F

    return-object p0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)V

    return-object v0
.end method
