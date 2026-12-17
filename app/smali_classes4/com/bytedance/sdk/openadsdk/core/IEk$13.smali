.class Lcom/bytedance/sdk/openadsdk/core/IEk$13;
.super Lcom/bytedance/sdk/component/Ld/QF/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/component/Ld/xr/WKc;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/qK$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic Ld:Lcom/bytedance/sdk/openadsdk/core/IEk;

.field final synthetic QF:Z

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/core/model/Net;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

.field final synthetic xr:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IEk;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->Ld:Lcom/bytedance/sdk/openadsdk/core/IEk;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->QF:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->xr:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->TA:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/Net;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/xr;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->QF:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->xr:Ljava/util/Map;

    const-string v0, "pgad_end"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_6

    .line 3
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ml()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Cj;->QF()Lcom/bytedance/sdk/openadsdk/core/KZH;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/KZH;->Ld()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    const-string v1, "Pangle_Debug_Mode"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->Ld:Lcom/bytedance/sdk/openadsdk/core/IEk;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, p2, v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->Ld:Lcom/bytedance/sdk/openadsdk/core/IEk;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->TA:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/Net;

    invoke-static {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;)Lcom/bytedance/sdk/openadsdk/core/IEk$QF;

    move-result-object v0

    .line 12
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    const/16 v2, 0x4e20

    if-eq v1, v2, :cond_4

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Cj()Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    const v1, 0x9c5d

    if-ne p2, v1, :cond_3

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    const/16 v0, -0x64

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->TA:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void

    .line 18
    :cond_4
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    if-nez v1, :cond_5

    .line 19
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void

    .line 20
    :cond_5
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->sy(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/xr;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;-><init>()V

    invoke-interface {p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->Ld:Lcom/bytedance/sdk/openadsdk/core/IEk;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/WKc/QF;

    move-result-object p2

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 24
    :goto_1
    const-string v0, "NetApiImpl"

    const-string v1, "get ad error: "

    invoke-static {v0, v1, p2}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 3

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object p1

    .line 27
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->QF:Z

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->xr:Ljava/util/Map;

    iget-wide v1, p1, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "pgad_end"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ml()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Cj;->QF()Lcom/bytedance/sdk/openadsdk/core/KZH;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/KZH;->Ld()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->Ld:Lcom/bytedance/sdk/openadsdk/core/IEk;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "Pangle_Debug_Mode"

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result p1

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 33
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 34
    :cond_4
    const-string p1, ""

    .line 35
    :goto_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    const/16 p2, 0x259

    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void
.end method
