.class Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;
.super Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/DB;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move p5, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/DB;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->KNe(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->WKc(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "py_loading_success"

    .line 52
    .line 53
    invoke-static {p1, p2, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Z)Z

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Z)Z

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(ZLjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lb7/b;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->XlZ(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->MLX(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lb7/b;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->dio(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v0

    .line 103
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    return-object p0

    .line 113
    :catchall_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
