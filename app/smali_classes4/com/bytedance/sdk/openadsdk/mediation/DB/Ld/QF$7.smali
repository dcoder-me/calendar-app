.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

.field final synthetic QF:J

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field final synthetic WKc:I

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field final synthetic xr:I


# direct methods
.method public constructor <init>(JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;ILcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->QF:J

    .line 2
    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->xr:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 6
    .line 7
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->WKc:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 4

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    .line 3
    const-string v1, "return_bidding_result"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->QF:J

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->xr:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ld(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 7
    :goto_1
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->WKc:I

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "fill_type"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe()Ljava/lang/String;

    move-result-object v2

    const-string v3, "waterfall_abtest"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 11
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik()Ljava/lang/String;

    move-result-object v2

    const-string v3, "server_bidding_extra"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    const/4 v2, 0x1

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ad_count"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->uf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KNe(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->uf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_2
    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF(Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
