.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field final synthetic TA:Z

.field final synthetic WKc:Ljava/lang/String;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field final synthetic xr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;JLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->xr:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->WKc:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->TA:Z

    .line 10
    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    const-string v3, "adn_rit_show_rule_id"

    if-eqz v2, :cond_0

    .line 3
    move-object v2, v1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    .line 4
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 6
    const-string v1, "block_pacing"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->sy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 7
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->WKc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    goto :goto_3

    .line 8
    :cond_0
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    if-eqz v2, :cond_1

    .line 9
    move-object v2, v1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    .line 10
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 12
    const-string v1, "block_show_count"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->sy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 13
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->WKc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    goto :goto_3

    .line 14
    :cond_1
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;

    if-nez v2, :cond_5

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/sy;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    .line 15
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->sy:I

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->WKc:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v2, "unknown error"

    .line 16
    :goto_1
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    goto :goto_3

    .line 18
    :cond_5
    :goto_2
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ik:I

    .line 19
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->MLX:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    .line 21
    :goto_3
    const-string v1, "media_fill_fail"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->xr:J

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "adn_count"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "adn_preload"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->WKc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->WKc:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KNe(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_0
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "is_load_timeout"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->TA:Z

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-object v0
.end method
