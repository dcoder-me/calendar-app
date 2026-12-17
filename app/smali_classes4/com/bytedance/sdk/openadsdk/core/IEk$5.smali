.class Lcom/bytedance/sdk/openadsdk/core/IEk$5;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/IEk;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->sy:Lcom/bytedance/sdk/openadsdk/core/IEk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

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
    .locals 2

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 3
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p2, "cypher"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 5
    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    .line 8
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v0

    .line 9
    :catchall_0
    :cond_0
    :try_start_2
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/IEk$xr;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/IEk$xr;

    move-result-object p1

    .line 10
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/core/IEk$xr;->QF:I

    const/16 v0, 0x4e20

    if-eq p2, v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$xr;->QF(ILjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_1
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/core/IEk$xr;->sy:Lcom/bytedance/sdk/openadsdk/core/model/KZH;

    if-nez p2, :cond_2

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->sy:Lcom/bytedance/sdk/openadsdk/core/IEk;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    :goto_0
    return-void

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/qK$xr;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk$xr;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 15
    :goto_1
    const-string p2, "NetApiImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->sy:Lcom/bytedance/sdk/openadsdk/core/IEk;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    .line 17
    :goto_2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$5$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$5$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$5;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->xr(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 p1, -0x2

    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v0

    .line 24
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 25
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object p1

    .line 26
    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qK$xr;->QF(ILjava/lang/String;)V

    .line 27
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$5$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$5$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$5;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    return-void

    .line 28
    :cond_5
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$5$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$5$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$5;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    sget p2, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->sy:Lcom/bytedance/sdk/openadsdk/core/IEk;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_0
    const-string p1, ""

    .line 33
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 34
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$5;->xr:Lcom/bytedance/sdk/openadsdk/core/qK$xr;

    const/4 v0, -0x2

    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/qK$xr;->QF(ILjava/lang/String;)V

    .line 35
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$5$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$5$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$5;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    return-void
.end method
