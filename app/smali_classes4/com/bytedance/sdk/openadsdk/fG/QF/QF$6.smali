.class Lcom/bytedance/sdk/openadsdk/fG/QF/QF$6;
.super Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;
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
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$6;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$6;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$6;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$6;->QF:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
