.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(IIJZZLorg/json/JSONObject;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic KNe:J

.field final synthetic Ld:I

.field final synthetic QF:Z

.field final synthetic TA:J

.field final synthetic WKc:I

.field final synthetic fOp:I

.field final synthetic sy:Z

.field final synthetic uf:Lorg/json/JSONObject;

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(ZZZIJIILorg/json/JSONObject;J)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->QF:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->xr:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->sy:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->WKc:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->TA:J

    .line 10
    .line 11
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->fOp:I

    .line 12
    .line 13
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->Ld:I

    .line 14
    .line 15
    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->uf:Lorg/json/JSONObject;

    .line 16
    .line 17
    iput-wide p10, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->KNe:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 6

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->QF:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 4
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->xr:Z

    if-eqz v1, :cond_1

    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->sy:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->xr:Z

    if-eqz v1, :cond_4

    .line 7
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->sy:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    .line 8
    :goto_0
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->WKc:I

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ld(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->TA:J

    .line 9
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    const-string v4, "get_config_final"

    .line 10
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->fOp:I

    .line 11
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->uf(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "reason"

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->MwI()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->QF:Z

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_5
    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "old_result"

    .line 7
    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->Ld:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->uf:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->xr(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "config_size"

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;->KNe:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    return-object v0
.end method
