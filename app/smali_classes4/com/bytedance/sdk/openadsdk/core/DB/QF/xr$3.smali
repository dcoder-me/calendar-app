.class Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

.field final synthetic TA:Ljava/lang/String;

.field final synthetic WKc:Ljava/lang/String;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;

.field final synthetic sy:Ljava/lang/String;

.field final synthetic xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->xr:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->sy:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->WKc:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->TA:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 4

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result p1

    const/4 v0, 0x3

    const-string v1, "net"

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    if-eqz p0, :cond_3

    .line 5
    const-string p1, "net data is null"

    invoke-interface {p0, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;->QF(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->xr:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->sy:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->WKc:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->TA:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    move-result-object p2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->QF(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    move-result-object p2

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;)V

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;)V

    .line 15
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    if-eqz p2, :cond_3

    .line 16
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    invoke-interface {v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 18
    :catch_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    const-string p2, "parse json exception data is"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p0, p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;->QF(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    if-eqz p0, :cond_3

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "net code error code is "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " message is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;->QF(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 1

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    if-eqz p0, :cond_0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "net error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "net"

    const/4 v0, 0x3

    invoke-interface {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;->QF(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
