.class Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;
.super Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

.field final synthetic Ld:Z

.field final synthetic QF:[I

.field final synthetic TA:I

.field final synthetic WKc:Z

.field final synthetic fOp:Lorg/json/JSONObject;

.field final synthetic sy:J

.field final synthetic uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

.field final synthetic xr:[I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;[I[IJZILorg/json/JSONObject;ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->QF:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->xr:[I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->sy:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->WKc:Z

    .line 10
    .line 11
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->TA:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->fOp:Lorg/json/JSONObject;

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->Ld:Z

    .line 16
    .line 17
    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4$1;

    const-string v0, "pagm_config_response"

    invoke-direct {p1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Ljava/io/IOException;)V
    .locals 1

    .line 2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4$2;

    const-string v0, "pagm_config_response"

    invoke-direct {p1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;Ljava/lang/String;Ljava/io/IOException;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method
