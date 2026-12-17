.class Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dio;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/settings/dio;

.field final synthetic xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dio;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->sy:Lcom/bytedance/sdk/openadsdk/core/settings/dio;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->xr:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ml()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Cj;->QF()Lcom/bytedance/sdk/openadsdk/core/KZH;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/KZH;->Ld()I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 4
    const-string v1, "Pangle_Debug_Mode"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    .line 8
    const-string v4, "cypher"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v5, :cond_3

    const/4 p1, 0x3

    if-ne v4, p1, :cond_1

    .line 9
    const-string p1, "message"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/QF;->sy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, p1

    .line 13
    :catchall_0
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->sy()Ljava/util/Map;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->sy:Lcom/bytedance/sdk/openadsdk/core/settings/dio;

    invoke-static {p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;->QF(Lcom/bytedance/sdk/openadsdk/core/settings/dio;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :catchall_1
    :try_start_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->sy:Lcom/bytedance/sdk/openadsdk/core/settings/dio;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;->QF(Lorg/json/JSONObject;)Z

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(J)V

    .line 17
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->xr(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    :catchall_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->sy:Lcom/bytedance/sdk/openadsdk/core/settings/dio;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;->QF(Lcom/bytedance/sdk/openadsdk/core/settings/dio;)Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;->QF(Z)V

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dio/QF;->QF()V

    return-void

    .line 20
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 21
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 22
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->xr:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object p2

    const-string v1, "settings_fetch"

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->sy:Lcom/bytedance/sdk/openadsdk/core/settings/dio;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;->QF(Lcom/bytedance/sdk/openadsdk/core/settings/dio;)Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;->QF(Z)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 2

    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->sy:Lcom/bytedance/sdk/openadsdk/core/settings/dio;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;->QF(Lcom/bytedance/sdk/openadsdk/core/settings/dio;)Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;->QF(Z)V

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dio/QF;->QF()V

    .line 28
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dio$2;->xr:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p1, "settings_fetch"

    const/4 p2, -0x1

    invoke-static {p1, p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
