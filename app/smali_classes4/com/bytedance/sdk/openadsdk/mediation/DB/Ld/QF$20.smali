.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field final synthetic xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->xr:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 5

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Ik()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 4
    :goto_0
    const-string v3, "media_reward_verify"

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    const-string v4, "adn_preload"

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->xr:I

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "reason"

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    const-string v3, "play_again"

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    if-eqz v1, :cond_1

    const/16 v2, 0x4e20

    if-eq v1, v2, :cond_1

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    if-eqz p0, :cond_2

    .line 11
    const-string v1, "sub_adn_name"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Uf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_2
    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    :try_start_0
    const-string v1, "reward_callback_type"

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->dio()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "reward_start_time"

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :cond_0
    return-object v0
.end method
