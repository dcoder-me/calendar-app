.class Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;

.field final synthetic sy:Ljava/io/File;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->QF:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->sy:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->WKc(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->QF:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->TA(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->QF:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->fOp(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->xr(J)Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->TA()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->TA()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2$1;

    const-string v1, "downloadZip"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;Lcom/bytedance/sdk/component/Ld/xr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result p1

    goto :goto_0

    :cond_2
    const/16 p1, -0x2bc

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;Z)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 1

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->WKc(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->QF:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->TA(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->QF:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->fOp(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/16 v0, -0x2bc

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->TA:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$2;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;Z)V

    return-void
.end method
