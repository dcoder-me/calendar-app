.class Lcom/bytedance/sdk/openadsdk/sy/sy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sy/WKc$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sy/sy;->QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/sy/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sy/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF(Z)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/sy/WKc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/sy/WKc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/sy/WKc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->xr(Lcom/bytedance/sdk/openadsdk/sy/sy;)V

    return-void
.end method

.method public QF(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 2

    .line 5
    const-string v0, "TTAdDislikeImpl"

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/core/Th$QF;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/core/Th$QF;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/Th$QF;->QF(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onDislikeSelected: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 9
    :goto_1
    const-string p1, "dislike callback selected error: "

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public xr()V
    .locals 2

    .line 1
    const-string v0, "onDislikeDismiss: "

    .line 2
    .line 3
    const-string v1, "TTAdDislikeImpl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/core/Th$QF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/sy/sy;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/core/Th$QF;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/Th$QF;->QF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :goto_0
    const-string v0, "dislike callback cancel error: "

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
