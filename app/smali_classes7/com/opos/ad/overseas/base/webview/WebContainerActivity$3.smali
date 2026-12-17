.class Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;
.super Ljava/lang/Object;
.source "WebContainerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->launchInstant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/webview/WebContainerActivity;

.field final synthetic val$instantUrl:Ljava/lang/String;

.field final synthetic val$origin:Ljava/lang/String;

.field final synthetic val$secret:Ljava/lang/String;

.field final synthetic val$targetUrl:Ljava/lang/String;

.field final synthetic val$traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/webview/WebContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->this$0:Lcom/opos/ad/overseas/base/webview/WebContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$instantUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$origin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$secret:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$traceId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$targetUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->this$0:Lcom/opos/ad/overseas/base/webview/WebContainerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->a(Lcom/opos/ad/overseas/base/webview/WebContainerActivity;)Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->this$0:Lcom/opos/ad/overseas/base/webview/WebContainerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->a(Lcom/opos/ad/overseas/base/webview/WebContainerActivity;)Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->this$0:Lcom/opos/ad/overseas/base/webview/WebContainerActivity;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$instantUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$origin:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$secret:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$traceId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;->val$targetUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface/range {v1 .. v7}, Lcom/opos/ad/overseas/base/webview/IAdStrategy;->launchInstant(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    const-string v0, "WebContainerActivity"

    .line 34
    .line 35
    const-string v1, "launchInstant fail"

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
